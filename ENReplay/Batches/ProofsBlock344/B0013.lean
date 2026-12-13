module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P018
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P011
public import ENReplay.Keys.P027
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P054
public import ENReplay.Keys.P062
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P057
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12128 : List PatternKey := [⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 141) =
    some keys12128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12128 keys12128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 141), keys12128, rep12128⟩

noncomputable def keys12129 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 142) =
    some keys12129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12129 keys12129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 142), keys12129, rep12129⟩

noncomputable def keys12130 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 143) =
    some keys12130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12130 keys12130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 143), keys12130, rep12130⟩

noncomputable def keys12131 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 144) =
    some keys12131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12131 keys12131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 144), keys12131, rep12131⟩

noncomputable def keys12132 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 145) =
    some keys12132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12132 keys12132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 145), keys12132, rep12132⟩

noncomputable def keys12133 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 146) =
    some keys12133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12133 keys12133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 146), keys12133, rep12133⟩

noncomputable def keys12134 : List PatternKey := [⟨7, 48567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 147) =
    some keys12134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12134 keys12134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 147), keys12134, rep12134⟩

noncomputable def keys12135 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 148) =
    some keys12135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12135 keys12135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 148), keys12135, rep12135⟩

noncomputable def keys12136 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 149) =
    some keys12136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12136 keys12136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 149), keys12136, rep12136⟩

noncomputable def keys12137 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 150) =
    some keys12137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12137 keys12137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 150), keys12137, rep12137⟩

noncomputable def keys12138 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v39083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 151) =
    some keys12138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12138 keys12138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 151), keys12138, rep12138⟩

noncomputable def keys12139 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 152) =
    some keys12139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12139 keys12139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 152), keys12139, rep12139⟩

noncomputable def keys12140 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 153) =
    some keys12140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12140 keys12140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 153), keys12140, rep12140⟩

noncomputable def keys12141 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 154) =
    some keys12141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12141 keys12141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 154), keys12141, rep12141⟩

noncomputable def keys12142 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 155) =
    some keys12142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12142 keys12142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 155), keys12142, rep12142⟩

noncomputable def keys12143 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 156) =
    some keys12143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12143 keys12143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 156), keys12143, rep12143⟩

noncomputable def keys12144 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 157) =
    some keys12144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12144 keys12144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 157), keys12144, rep12144⟩

noncomputable def keys12145 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 158) =
    some keys12145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12145 keys12145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 158), keys12145, rep12145⟩

noncomputable def keys12146 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 159) =
    some keys12146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12146 keys12146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 159), keys12146, rep12146⟩

noncomputable def keys12147 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 160) =
    some keys12147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12147 keys12147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 160), keys12147, rep12147⟩

noncomputable def keys12148 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 161) =
    some keys12148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12148 keys12148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 161), keys12148, rep12148⟩

noncomputable def keys12149 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 162) =
    some keys12149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12149 keys12149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 162), keys12149, rep12149⟩

noncomputable def keys12150 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 163) =
    some keys12150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12150 keys12150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 163), keys12150, rep12150⟩

noncomputable def keys12151 : List PatternKey := [⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 164) =
    some keys12151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12151 keys12151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 164), keys12151, rep12151⟩

noncomputable def keys12152 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 165) =
    some keys12152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12152 keys12152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 165), keys12152, rep12152⟩

noncomputable def keys12153 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 166) =
    some keys12153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12153 keys12153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 166), keys12153, rep12153⟩

noncomputable def keys12154 : List PatternKey := [⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 167) =
    some keys12154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12154 keys12154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 167), keys12154, rep12154⟩

noncomputable def keys12155 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 168) =
    some keys12155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12155 keys12155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 168), keys12155, rep12155⟩

noncomputable def keys12156 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 169) =
    some keys12156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12156 keys12156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 169), keys12156, rep12156⟩

noncomputable def keys12157 : List PatternKey := [⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 170) =
    some keys12157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12157 keys12157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 170), keys12157, rep12157⟩

noncomputable def keys12158 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 171) =
    some keys12158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12158 keys12158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 171), keys12158, rep12158⟩

noncomputable def keys12159 : List PatternKey := [⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 172) =
    some keys12159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12159 keys12159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 172), keys12159, rep12159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12128
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1216 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 300) =
    some keys1216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 300), keys1216, rep1216⟩

noncomputable def keys1217 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 301) =
    some keys1217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 301), keys1217, rep1217⟩

noncomputable def keys1218 : List PatternKey := [⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys1218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys1218, rep1218⟩

noncomputable def keys1219 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys1219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys1219, rep1219⟩

noncomputable def keys1220 : List PatternKey := [⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys1220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys1220, rep1220⟩

noncomputable def keys1221 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys1221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys1221, rep1221⟩

noncomputable def keys1222 : List PatternKey := [⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys1222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys1222, rep1222⟩

noncomputable def keys1223 : List PatternKey := [⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove682)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys1223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys1223, rep1223⟩

noncomputable def keys1224 : List PatternKey := [⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys1224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys1224, rep1224⟩

noncomputable def keys1225 : List PatternKey := [⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys1225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys1225, rep1225⟩

noncomputable def keys1226 : List PatternKey := [⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys1226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys1226, rep1226⟩

noncomputable def keys1227 : List PatternKey := [⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys1227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys1227, rep1227⟩

noncomputable def keys1228 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys1228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys1228, rep1228⟩

noncomputable def keys1229 : List PatternKey := [⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys1229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys1229, rep1229⟩

noncomputable def keys1230 : List PatternKey := [⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys1230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys1230, rep1230⟩

noncomputable def keys1231 : List PatternKey := [⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys1231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys1231, rep1231⟩

noncomputable def keys1232 : List PatternKey := [⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys1232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys1232, rep1232⟩

noncomputable def keys1233 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys1233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys1233, rep1233⟩

noncomputable def keys1234 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 23) =
    some keys1234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 23), keys1234, rep1234⟩

noncomputable def keys1235 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 24) =
    some keys1235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 24), keys1235, rep1235⟩

noncomputable def keys1236 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys1236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys1236, rep1236⟩

noncomputable def keys1237 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys1237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys1237, rep1237⟩

noncomputable def keys1238 : List PatternKey := [⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys1238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys1238, rep1238⟩

noncomputable def keys1239 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys1239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys1239, rep1239⟩

noncomputable def keys1240 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove686)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys1240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys1240, rep1240⟩

noncomputable def keys1241 : List PatternKey := [⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys1241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys1241, rep1241⟩

noncomputable def keys1242 : List PatternKey := [⟨7, 2925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 31) =
    some keys1242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 31), keys1242, rep1242⟩

noncomputable def keys1243 : List PatternKey := [⟨7, 2941, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 32) =
    some keys1243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 32), keys1243, rep1243⟩

noncomputable def keys1244 : List PatternKey := [⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 33) =
    some keys1244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 33), keys1244, rep1244⟩

noncomputable def keys1245 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys1245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys1245, rep1245⟩

noncomputable def keys1246 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 35) =
    some keys1246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 35), keys1246, rep1246⟩

noncomputable def keys1247 : List PatternKey := [⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys1247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys1247, rep1247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1216
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12160 : List PatternKey := [⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 173) =
    some keys12160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12160 keys12160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 173), keys12160, rep12160⟩

noncomputable def keys12161 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 174) =
    some keys12161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12161 keys12161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 174), keys12161, rep12161⟩

noncomputable def keys12162 : List PatternKey := [⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 175) =
    some keys12162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12162 keys12162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 175), keys12162, rep12162⟩

noncomputable def keys12163 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 176) =
    some keys12163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12163 keys12163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 176), keys12163, rep12163⟩

noncomputable def keys12164 : List PatternKey := [⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 177) =
    some keys12164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12164 keys12164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 177), keys12164, rep12164⟩

noncomputable def keys12165 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 178) =
    some keys12165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12165 keys12165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 178), keys12165, rep12165⟩

noncomputable def keys12166 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 179) =
    some keys12166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12166 keys12166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 179), keys12166, rep12166⟩

noncomputable def keys12167 : List PatternKey := [⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 180) =
    some keys12167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12167 keys12167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 180), keys12167, rep12167⟩

noncomputable def keys12168 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 181) =
    some keys12168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12168 keys12168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 181), keys12168, rep12168⟩

noncomputable def keys12169 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 182) =
    some keys12169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12169 keys12169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 182), keys12169, rep12169⟩

noncomputable def keys12170 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 183) =
    some keys12170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12170 keys12170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 183), keys12170, rep12170⟩

noncomputable def keys12171 : List PatternKey := [⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 184) =
    some keys12171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12171 keys12171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 184), keys12171, rep12171⟩

noncomputable def keys12172 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 185) =
    some keys12172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12172 keys12172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 185), keys12172, rep12172⟩

noncomputable def keys12173 : List PatternKey := [⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 186) =
    some keys12173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12173 keys12173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 186), keys12173, rep12173⟩

noncomputable def keys12174 : List PatternKey := [⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 187) =
    some keys12174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12174 keys12174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 187), keys12174, rep12174⟩

noncomputable def keys12175 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 188) =
    some keys12175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12175 keys12175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 188), keys12175, rep12175⟩

noncomputable def keys12176 : List PatternKey := [⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 189) =
    some keys12176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12176 keys12176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 189), keys12176, rep12176⟩

noncomputable def keys12177 : List PatternKey := [⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 190) =
    some keys12177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12177 keys12177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 190), keys12177, rep12177⟩

noncomputable def keys12178 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 191) =
    some keys12178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12178 keys12178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 191), keys12178, rep12178⟩

noncomputable def keys12179 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 192) =
    some keys12179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12179 keys12179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 192), keys12179, rep12179⟩

noncomputable def keys12180 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 193) =
    some keys12180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12180 keys12180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 193), keys12180, rep12180⟩

noncomputable def keys12181 : List PatternKey := [⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 194) =
    some keys12181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12181 keys12181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 194), keys12181, rep12181⟩

noncomputable def keys12182 : List PatternKey := [⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 195) =
    some keys12182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12182 keys12182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 195), keys12182, rep12182⟩

noncomputable def keys12183 : List PatternKey := [⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 196) =
    some keys12183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12183 keys12183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 196), keys12183, rep12183⟩

noncomputable def keys12184 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 197) =
    some keys12184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12184 keys12184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 197), keys12184, rep12184⟩

noncomputable def keys12185 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 198) =
    some keys12185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12185 keys12185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 198), keys12185, rep12185⟩

noncomputable def keys12186 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 199) =
    some keys12186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12186 keys12186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 199), keys12186, rep12186⟩

noncomputable def keys12187 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 200) =
    some keys12187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12187 keys12187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 200), keys12187, rep12187⟩

noncomputable def keys12188 : List PatternKey := [⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 201) =
    some keys12188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12188 keys12188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 201), keys12188, rep12188⟩

noncomputable def keys12189 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 202) =
    some keys12189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12189 keys12189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 202), keys12189, rep12189⟩

noncomputable def keys12190 : List PatternKey := [⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 203) =
    some keys12190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12190 keys12190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 203), keys12190, rep12190⟩

noncomputable def keys12191 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 204) =
    some keys12191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12191 keys12191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 204), keys12191, rep12191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12160
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12192 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 205) =
    some keys12192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12192 keys12192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 205), keys12192, rep12192⟩

noncomputable def keys12193 : List PatternKey := [⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 206) =
    some keys12193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12193 keys12193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 206), keys12193, rep12193⟩

noncomputable def keys12194 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 207) =
    some keys12194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12194 keys12194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 207), keys12194, rep12194⟩

noncomputable def keys12195 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 208) =
    some keys12195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12195 keys12195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 208), keys12195, rep12195⟩

noncomputable def keys12196 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 209) =
    some keys12196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12196 keys12196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 209), keys12196, rep12196⟩

noncomputable def keys12197 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 210) =
    some keys12197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12197 keys12197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 210), keys12197, rep12197⟩

noncomputable def keys12198 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 211) =
    some keys12198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12198 keys12198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 211), keys12198, rep12198⟩

noncomputable def keys12199 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 212) =
    some keys12199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12199 keys12199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 212), keys12199, rep12199⟩

noncomputable def keys12200 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 213) =
    some keys12200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12200 keys12200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 213), keys12200, rep12200⟩

noncomputable def keys12201 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 214) =
    some keys12201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12201 keys12201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 214), keys12201, rep12201⟩

noncomputable def keys12202 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 215) =
    some keys12202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12202 keys12202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 215), keys12202, rep12202⟩

noncomputable def keys12203 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 216) =
    some keys12203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12203 keys12203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 216), keys12203, rep12203⟩

noncomputable def keys12204 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 217) =
    some keys12204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12204 keys12204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 217), keys12204, rep12204⟩

noncomputable def keys12205 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 218) =
    some keys12205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12205 keys12205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 218), keys12205, rep12205⟩

noncomputable def keys12206 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 219) =
    some keys12206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12206 keys12206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 219), keys12206, rep12206⟩

noncomputable def keys12207 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 220) =
    some keys12207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12207 keys12207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 220), keys12207, rep12207⟩

noncomputable def keys12208 : List PatternKey := [⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 221) =
    some keys12208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12208 keys12208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 221), keys12208, rep12208⟩

noncomputable def keys12209 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 222) =
    some keys12209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12209 keys12209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 222), keys12209, rep12209⟩

noncomputable def keys12210 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 223) =
    some keys12210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12210 keys12210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 223), keys12210, rep12210⟩

noncomputable def keys12211 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 224) =
    some keys12211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12211 keys12211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 224), keys12211, rep12211⟩

noncomputable def keys12212 : List PatternKey := [⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 225) =
    some keys12212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12212 keys12212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 225), keys12212, rep12212⟩

noncomputable def keys12213 : List PatternKey := [⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep12213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 226) =
    some keys12213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12213 keys12213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 226), keys12213, rep12213⟩

noncomputable def keys12214 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 227) =
    some keys12214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12214 keys12214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 227), keys12214, rep12214⟩

noncomputable def keys12215 : List PatternKey := [⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 228) =
    some keys12215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12215 keys12215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 228), keys12215, rep12215⟩

noncomputable def keys12216 : List PatternKey := [⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 229) =
    some keys12216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12216 keys12216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 229), keys12216, rep12216⟩

noncomputable def keys12217 : List PatternKey := [⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 230) =
    some keys12217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12217 keys12217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 230), keys12217, rep12217⟩

noncomputable def keys12218 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 231) =
    some keys12218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12218 keys12218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 231), keys12218, rep12218⟩

noncomputable def keys12219 : List PatternKey := [⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 232) =
    some keys12219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12219 keys12219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 232), keys12219, rep12219⟩

noncomputable def keys12220 : List PatternKey := [⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 233) =
    some keys12220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12220 keys12220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 233), keys12220, rep12220⟩

noncomputable def keys12221 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 234) =
    some keys12221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12221 keys12221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 234), keys12221, rep12221⟩

noncomputable def keys12222 : List PatternKey := [⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 235) =
    some keys12222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12222 keys12222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 235), keys12222, rep12222⟩

noncomputable def keys12223 : List PatternKey := [⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 236) =
    some keys12223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12223 keys12223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 236), keys12223, rep12223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12192, representative12193, representative12194, representative12195, representative12196, representative12197, representative12198, representative12199, representative12200, representative12201, representative12202, representative12203, representative12204, representative12205, representative12206, representative12207, representative12208, representative12209, representative12210, representative12211, representative12212, representative12213, representative12214, representative12215, representative12216, representative12217, representative12218, representative12219, representative12220, representative12221, representative12222, representative12223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12192
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12224 : List PatternKey := [⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 237) =
    some keys12224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12224 keys12224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 237), keys12224, rep12224⟩

noncomputable def keys12225 : List PatternKey := [⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 238) =
    some keys12225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12225 keys12225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 238), keys12225, rep12225⟩

noncomputable def keys12226 : List PatternKey := [⟨7, 113971, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 239) =
    some keys12226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12226 keys12226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 239), keys12226, rep12226⟩

noncomputable def keys12227 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 240) =
    some keys12227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12227 keys12227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 240), keys12227, rep12227⟩

noncomputable def keys12228 : List PatternKey := [⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 241) =
    some keys12228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12228 keys12228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 241), keys12228, rep12228⟩

noncomputable def keys12229 : List PatternKey := [⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 242) =
    some keys12229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12229 keys12229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 242), keys12229, rep12229⟩

noncomputable def keys12230 : List PatternKey := [⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 243) =
    some keys12230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12230 keys12230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 243), keys12230, rep12230⟩

noncomputable def keys12231 : List PatternKey := [⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 244) =
    some keys12231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12231 keys12231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 244), keys12231, rep12231⟩

noncomputable def keys12232 : List PatternKey := [⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 245) =
    some keys12232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12232 keys12232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 245), keys12232, rep12232⟩

noncomputable def keys12233 : List PatternKey := [⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 246) =
    some keys12233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12233 keys12233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 246), keys12233, rep12233⟩

noncomputable def keys12234 : List PatternKey := [⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 247) =
    some keys12234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12234 keys12234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 247), keys12234, rep12234⟩

noncomputable def keys12235 : List PatternKey := [⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 248) =
    some keys12235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12235 keys12235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 248), keys12235, rep12235⟩

noncomputable def keys12236 : List PatternKey := [⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 249) =
    some keys12236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12236 keys12236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 249), keys12236, rep12236⟩

noncomputable def keys12237 : List PatternKey := [⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 250) =
    some keys12237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12237 keys12237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 250), keys12237, rep12237⟩

noncomputable def keys12238 : List PatternKey := [⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 251) =
    some keys12238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12238 keys12238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 251), keys12238, rep12238⟩

noncomputable def keys12239 : List PatternKey := [⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 252) =
    some keys12239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12239 keys12239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 252), keys12239, rep12239⟩

noncomputable def keys12240 : List PatternKey := [⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 253) =
    some keys12240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12240 keys12240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 253), keys12240, rep12240⟩

noncomputable def keys12241 : List PatternKey := [⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 254) =
    some keys12241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12241 keys12241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 254), keys12241, rep12241⟩

noncomputable def keys12242 : List PatternKey := [⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 255) =
    some keys12242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12242 keys12242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 255), keys12242, rep12242⟩

noncomputable def keys12243 : List PatternKey := [⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 256) =
    some keys12243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12243 keys12243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 256), keys12243, rep12243⟩

noncomputable def keys12244 : List PatternKey := [⟨7, 113975, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 257) =
    some keys12244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12244 keys12244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 257), keys12244, rep12244⟩

noncomputable def keys12245 : List PatternKey := [⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 258) =
    some keys12245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12245 keys12245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 258), keys12245, rep12245⟩

noncomputable def keys12246 : List PatternKey := [⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 259) =
    some keys12246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12246 keys12246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 259), keys12246, rep12246⟩

noncomputable def keys12247 : List PatternKey := [⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 260) =
    some keys12247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12247 keys12247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 260), keys12247, rep12247⟩

noncomputable def keys12248 : List PatternKey := [⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 261) =
    some keys12248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12248 keys12248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 261), keys12248, rep12248⟩

noncomputable def keys12249 : List PatternKey := [⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 262) =
    some keys12249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12249 keys12249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 262), keys12249, rep12249⟩

noncomputable def keys12250 : List PatternKey := [⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 263) =
    some keys12250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12250 keys12250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 263), keys12250, rep12250⟩

noncomputable def keys12251 : List PatternKey := [⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 264) =
    some keys12251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12251 keys12251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 264), keys12251, rep12251⟩

noncomputable def keys12252 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 265) =
    some keys12252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12252 keys12252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 265), keys12252, rep12252⟩

noncomputable def keys12253 : List PatternKey := [⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 266) =
    some keys12253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12253 keys12253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 266), keys12253, rep12253⟩

noncomputable def keys12254 : List PatternKey := [⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 267) =
    some keys12254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12254 keys12254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 267), keys12254, rep12254⟩

noncomputable def keys12255 : List PatternKey := [⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 268) =
    some keys12255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12255 keys12255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 268), keys12255, rep12255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12224, representative12225, representative12226, representative12227, representative12228, representative12229, representative12230, representative12231, representative12232, representative12233, representative12234, representative12235, representative12236, representative12237, representative12238, representative12239, representative12240, representative12241, representative12242, representative12243, representative12244, representative12245, representative12246, representative12247, representative12248, representative12249, representative12250, representative12251, representative12252, representative12253, representative12254, representative12255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12224
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12256 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 269) =
    some keys12256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12256 keys12256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 269), keys12256, rep12256⟩

noncomputable def keys12257 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 270) =
    some keys12257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12257 keys12257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 270), keys12257, rep12257⟩

noncomputable def keys12258 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 271) =
    some keys12258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12258 keys12258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 271), keys12258, rep12258⟩

noncomputable def keys12259 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 272) =
    some keys12259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12259 keys12259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 272), keys12259, rep12259⟩

noncomputable def keys12260 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 273) =
    some keys12260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12260 keys12260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 273), keys12260, rep12260⟩

noncomputable def keys12261 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 274) =
    some keys12261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12261 keys12261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 274), keys12261, rep12261⟩

noncomputable def keys12262 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 275) =
    some keys12262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12262 keys12262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 275), keys12262, rep12262⟩

noncomputable def keys12263 : List PatternKey := [⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 276) =
    some keys12263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12263 keys12263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 276), keys12263, rep12263⟩

noncomputable def keys12264 : List PatternKey := [⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 277) =
    some keys12264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12264 keys12264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 277), keys12264, rep12264⟩

noncomputable def keys12265 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 278) =
    some keys12265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12265 keys12265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 278), keys12265, rep12265⟩

noncomputable def keys12266 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 279) =
    some keys12266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12266 keys12266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 279), keys12266, rep12266⟩

noncomputable def keys12267 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 280) =
    some keys12267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12267 keys12267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 280), keys12267, rep12267⟩

noncomputable def keys12268 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 281) =
    some keys12268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12268 keys12268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 281), keys12268, rep12268⟩

noncomputable def keys12269 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 282) =
    some keys12269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12269 keys12269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 282), keys12269, rep12269⟩

noncomputable def keys12270 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 283) =
    some keys12270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12270 keys12270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 283), keys12270, rep12270⟩

noncomputable def keys12271 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 284) =
    some keys12271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12271 keys12271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 284), keys12271, rep12271⟩

noncomputable def keys12272 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 285) =
    some keys12272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12272 keys12272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 285), keys12272, rep12272⟩

noncomputable def keys12273 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 286) =
    some keys12273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12273 keys12273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 286), keys12273, rep12273⟩

noncomputable def keys12274 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 287) =
    some keys12274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12274 keys12274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 287), keys12274, rep12274⟩

noncomputable def keys12275 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 288) =
    some keys12275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12275 keys12275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 288), keys12275, rep12275⟩

noncomputable def keys12276 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 289) =
    some keys12276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12276 keys12276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 289), keys12276, rep12276⟩

noncomputable def keys12277 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 290) =
    some keys12277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12277 keys12277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 290), keys12277, rep12277⟩

noncomputable def keys12278 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 291) =
    some keys12278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12278 keys12278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 291), keys12278, rep12278⟩

noncomputable def keys12279 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 292) =
    some keys12279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12279 keys12279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 292), keys12279, rep12279⟩

noncomputable def keys12280 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 293) =
    some keys12280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12280 keys12280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 293), keys12280, rep12280⟩

noncomputable def keys12281 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 294) =
    some keys12281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12281 keys12281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 294), keys12281, rep12281⟩

noncomputable def keys12282 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 295) =
    some keys12282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12282 keys12282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 295), keys12282, rep12282⟩

noncomputable def keys12283 : List PatternKey := [⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 296) =
    some keys12283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12283 keys12283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 296), keys12283, rep12283⟩

noncomputable def keys12284 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 297) =
    some keys12284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12284 keys12284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 297), keys12284, rep12284⟩

noncomputable def keys12285 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 298) =
    some keys12285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12285 keys12285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 298), keys12285, rep12285⟩

noncomputable def keys12286 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 299) =
    some keys12286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12286 keys12286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 299), keys12286, rep12286⟩

noncomputable def keys12287 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 300) =
    some keys12287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12287 keys12287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 300), keys12287, rep12287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12256
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12288 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 301) =
    some keys12288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12288 keys12288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 301), keys12288, rep12288⟩

noncomputable def keys12289 : List PatternKey := [⟨7, 7867, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 66) =
    some keys12289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses12289 keys12289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 66), keys12289, rep12289⟩

noncomputable def keys12290 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 67) =
    some keys12290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses12290 keys12290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 67), keys12290, rep12290⟩

noncomputable def keys12291 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 68) =
    some keys12291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12291 keys12291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 68), keys12291, rep12291⟩

noncomputable def keys12292 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 69) =
    some keys12292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12292 keys12292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 69), keys12292, rep12292⟩

noncomputable def keys12293 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 70) =
    some keys12293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12293 keys12293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 70), keys12293, rep12293⟩

noncomputable def keys12294 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 71) =
    some keys12294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12294 keys12294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 71), keys12294, rep12294⟩

noncomputable def keys12295 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 72) =
    some keys12295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12295 keys12295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 72), keys12295, rep12295⟩

noncomputable def keys12296 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 73) =
    some keys12296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12296 keys12296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 73), keys12296, rep12296⟩

noncomputable def keys12297 : List PatternKey := [⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 74) =
    some keys12297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12297 keys12297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 74), keys12297, rep12297⟩

noncomputable def keys12298 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 75) =
    some keys12298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12298 keys12298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 75), keys12298, rep12298⟩

noncomputable def keys12299 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 76) =
    some keys12299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses12299 keys12299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 76), keys12299, rep12299⟩

noncomputable def keys12300 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 77) =
    some keys12300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses12300 keys12300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 77), keys12300, rep12300⟩

noncomputable def keys12301 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 78) =
    some keys12301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses12301 keys12301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 78), keys12301, rep12301⟩

noncomputable def keys12302 : List PatternKey := [⟨7, 41958, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 79) =
    some keys12302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses12302 keys12302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 79), keys12302, rep12302⟩

noncomputable def keys12303 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 80) =
    some keys12303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses12303 keys12303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 80), keys12303, rep12303⟩

noncomputable def keys12304 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 81) =
    some keys12304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12304 keys12304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 81), keys12304, rep12304⟩

noncomputable def keys12305 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 82) =
    some keys12305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12305 keys12305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 82), keys12305, rep12305⟩

noncomputable def keys12306 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 83) =
    some keys12306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12306 keys12306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 83), keys12306, rep12306⟩

noncomputable def keys12307 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 84) =
    some keys12307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12307 keys12307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 84), keys12307, rep12307⟩

noncomputable def keys12308 : List PatternKey := [⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 85) =
    some keys12308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12308 keys12308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 85), keys12308, rep12308⟩

noncomputable def keys12309 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 86) =
    some keys12309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12309 keys12309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 86), keys12309, rep12309⟩

noncomputable def keys12310 : List PatternKey := [⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 87) =
    some keys12310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12310 keys12310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 87), keys12310, rep12310⟩

noncomputable def keys12311 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 88) =
    some keys12311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12311 keys12311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 88), keys12311, rep12311⟩

noncomputable def keys12312 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 89) =
    some keys12312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12312 keys12312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 89), keys12312, rep12312⟩

noncomputable def keys12313 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 90) =
    some keys12313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12313 keys12313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 90), keys12313, rep12313⟩

noncomputable def keys12314 : List PatternKey := [⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 91) =
    some keys12314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12314 keys12314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 91), keys12314, rep12314⟩

noncomputable def keys12315 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 92) =
    some keys12315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12315 keys12315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 92), keys12315, rep12315⟩

noncomputable def keys12316 : List PatternKey := [⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 93) =
    some keys12316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12316 keys12316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 93), keys12316, rep12316⟩

noncomputable def keys12317 : List PatternKey := [⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 94) =
    some keys12317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12317 keys12317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 94), keys12317, rep12317⟩

noncomputable def keys12318 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 95) =
    some keys12318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12318 keys12318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 95), keys12318, rep12318⟩

noncomputable def keys12319 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 96) =
    some keys12319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12319 keys12319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 96), keys12319, rep12319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12288
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys12320 : List PatternKey := [⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 97) =
    some keys12320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12320 keys12320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 97), keys12320, rep12320⟩

noncomputable def keys12321 : List PatternKey := [⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 98) =
    some keys12321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12321 keys12321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 98), keys12321, rep12321⟩

noncomputable def keys12322 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 99) =
    some keys12322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12322 keys12322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 99), keys12322, rep12322⟩

noncomputable def keys12323 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 100) =
    some keys12323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12323 keys12323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 100), keys12323, rep12323⟩

noncomputable def keys12324 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 101) =
    some keys12324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12324 keys12324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 101), keys12324, rep12324⟩

noncomputable def keys12325 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 102) =
    some keys12325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12325 keys12325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 102), keys12325, rep12325⟩

noncomputable def keys12326 : List PatternKey := [⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 103) =
    some keys12326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12326 keys12326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 103), keys12326, rep12326⟩

noncomputable def keys12327 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep12327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 104) =
    some keys12327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12327 keys12327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 104), keys12327, rep12327⟩

noncomputable def keys12328 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 105) =
    some keys12328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12328 keys12328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 105), keys12328, rep12328⟩

noncomputable def keys12329 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep12329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 106) =
    some keys12329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12329 keys12329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 106), keys12329, rep12329⟩

noncomputable def keys12330 : List PatternKey := [⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 107) =
    some keys12330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12330 keys12330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 107), keys12330, rep12330⟩

noncomputable def keys12331 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 108) =
    some keys12331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12331 keys12331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 108), keys12331, rep12331⟩

noncomputable def keys12332 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 109) =
    some keys12332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12332 keys12332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 109), keys12332, rep12332⟩

noncomputable def keys12333 : List PatternKey := [⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 110) =
    some keys12333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12333 keys12333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 110), keys12333, rep12333⟩

noncomputable def keys12334 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 111) =
    some keys12334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12334 keys12334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 111), keys12334, rep12334⟩

noncomputable def keys12335 : List PatternKey := [⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 112) =
    some keys12335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12335 keys12335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 112), keys12335, rep12335⟩

noncomputable def keys12336 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 113) =
    some keys12336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12336 keys12336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 113), keys12336, rep12336⟩

noncomputable def keys12337 : List PatternKey := [⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 114) =
    some keys12337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12337 keys12337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 114), keys12337, rep12337⟩

noncomputable def keys12338 : List PatternKey := [⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 115) =
    some keys12338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12338 keys12338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 115), keys12338, rep12338⟩

noncomputable def keys12339 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 116) =
    some keys12339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12339 keys12339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 116), keys12339, rep12339⟩

noncomputable def keys12340 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 117) =
    some keys12340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12340 keys12340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 117), keys12340, rep12340⟩

noncomputable def keys12341 : List PatternKey := [⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 118) =
    some keys12341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12341 keys12341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 118), keys12341, rep12341⟩

noncomputable def keys12342 : List PatternKey := [⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 119) =
    some keys12342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12342 keys12342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 119), keys12342, rep12342⟩

noncomputable def keys12343 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 120) =
    some keys12343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12343 keys12343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 120), keys12343, rep12343⟩

noncomputable def keys12344 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 121) =
    some keys12344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12344 keys12344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 121), keys12344, rep12344⟩

noncomputable def keys12345 : List PatternKey := [⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 122) =
    some keys12345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12345 keys12345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 122), keys12345, rep12345⟩

noncomputable def keys12346 : List PatternKey := [⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 123) =
    some keys12346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12346 keys12346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 123), keys12346, rep12346⟩

noncomputable def keys12347 : List PatternKey := [⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 124) =
    some keys12347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12347 keys12347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 124), keys12347, rep12347⟩

noncomputable def keys12348 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 125) =
    some keys12348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12348 keys12348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 125), keys12348, rep12348⟩

noncomputable def keys12349 : List PatternKey := [⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 126) =
    some keys12349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12349 keys12349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 126), keys12349, rep12349⟩

noncomputable def keys12350 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v38922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 127) =
    some keys12350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12350 keys12350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 127), keys12350, rep12350⟩

noncomputable def keys12351 : List PatternKey := [⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 128) =
    some keys12351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12351 keys12351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 128), keys12351, rep12351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12320
end
