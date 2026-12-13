module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P013
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P037
public import ENReplay.Keys.P053
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5152 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 272) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 272), keys5152, rep5152⟩

noncomputable def keys5153 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 273) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 273), keys5153, rep5153⟩

noncomputable def keys5154 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 274) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 274), keys5154, rep5154⟩

noncomputable def keys5155 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 275) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 275), keys5155, rep5155⟩

noncomputable def keys5156 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 276) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 276), keys5156, rep5156⟩

noncomputable def keys5157 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 277) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 277), keys5157, rep5157⟩

noncomputable def keys5158 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 278) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 278), keys5158, rep5158⟩

noncomputable def keys5159 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 279) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 279), keys5159, rep5159⟩

noncomputable def keys5160 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 280) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 280), keys5160, rep5160⟩

noncomputable def keys5161 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 281) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 281), keys5161, rep5161⟩

noncomputable def keys5162 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 282) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 282), keys5162, rep5162⟩

noncomputable def keys5163 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 283) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 283), keys5163, rep5163⟩

noncomputable def keys5164 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 284) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 284), keys5164, rep5164⟩

noncomputable def keys5165 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 285) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 285), keys5165, rep5165⟩

noncomputable def keys5166 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 286) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 286), keys5166, rep5166⟩

noncomputable def keys5167 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 287) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 287), keys5167, rep5167⟩

noncomputable def keys5168 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 288) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 288), keys5168, rep5168⟩

noncomputable def keys5169 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 289) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 289), keys5169, rep5169⟩

noncomputable def keys5170 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 290) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 290), keys5170, rep5170⟩

noncomputable def keys5171 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 291) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 291), keys5171, rep5171⟩

noncomputable def keys5172 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 292) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 292), keys5172, rep5172⟩

noncomputable def keys5173 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 293) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 293), keys5173, rep5173⟩

noncomputable def keys5174 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 294) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 294), keys5174, rep5174⟩

noncomputable def keys5175 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 295) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 295), keys5175, rep5175⟩

noncomputable def keys5176 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 296) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 296), keys5176, rep5176⟩

noncomputable def keys5177 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 297) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 297), keys5177, rep5177⟩

noncomputable def keys5178 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 298) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 298), keys5178, rep5178⟩

noncomputable def keys5179 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 299) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 299), keys5179, rep5179⟩

noncomputable def keys5180 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 300) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 300), keys5180, rep5180⟩

noncomputable def keys5181 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 301) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 301), keys5181, rep5181⟩

noncomputable def keys5182 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 302) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 302), keys5182, rep5182⟩

noncomputable def keys5183 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 303) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 303), keys5183, rep5183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5152
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5184 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 304) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 304), keys5184, rep5184⟩

noncomputable def keys5185 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 305) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 305), keys5185, rep5185⟩

noncomputable def keys5186 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 306) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 306), keys5186, rep5186⟩

noncomputable def keys5187 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 307) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 307), keys5187, rep5187⟩

noncomputable def keys5188 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 308) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 308), keys5188, rep5188⟩

noncomputable def keys5189 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 309) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 309), keys5189, rep5189⟩

noncomputable def keys5190 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 310) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 310), keys5190, rep5190⟩

noncomputable def keys5191 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 311) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 311), keys5191, rep5191⟩

noncomputable def keys5192 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 312) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 312), keys5192, rep5192⟩

noncomputable def keys5193 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 313) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 313), keys5193, rep5193⟩

noncomputable def keys5194 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 314) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 314), keys5194, rep5194⟩

noncomputable def keys5195 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 315) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 315), keys5195, rep5195⟩

noncomputable def keys5196 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 316) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 316), keys5196, rep5196⟩

noncomputable def keys5197 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 317) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 317), keys5197, rep5197⟩

noncomputable def keys5198 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 318) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 318), keys5198, rep5198⟩

noncomputable def keys5199 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 319) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 319), keys5199, rep5199⟩

noncomputable def keys5200 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 320) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 320), keys5200, rep5200⟩

noncomputable def keys5201 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 321) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 321), keys5201, rep5201⟩

noncomputable def keys5202 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 322) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 322), keys5202, rep5202⟩

noncomputable def keys5203 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 323) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 323), keys5203, rep5203⟩

noncomputable def keys5204 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 324) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 324), keys5204, rep5204⟩

noncomputable def keys5205 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 325) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 325), keys5205, rep5205⟩

noncomputable def keys5206 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 326) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 326), keys5206, rep5206⟩

noncomputable def keys5207 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 327) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 327), keys5207, rep5207⟩

noncomputable def keys5208 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 328) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 328), keys5208, rep5208⟩

noncomputable def keys5209 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 329) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 329), keys5209, rep5209⟩

noncomputable def keys5210 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 330) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 330), keys5210, rep5210⟩

noncomputable def keys5211 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 331) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 331), keys5211, rep5211⟩

noncomputable def keys5212 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 332) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 332), keys5212, rep5212⟩

noncomputable def keys5213 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 333) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 333), keys5213, rep5213⟩

noncomputable def keys5214 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 334) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 334), keys5214, rep5214⟩

noncomputable def keys5215 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 335) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 335), keys5215, rep5215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5184
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5216 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 336) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 336), keys5216, rep5216⟩

noncomputable def keys5217 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 337) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 337), keys5217, rep5217⟩

noncomputable def keys5218 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 338) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 338), keys5218, rep5218⟩

noncomputable def keys5219 : List PatternKey := [⟨7, 2555, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys5219, rep5219⟩

noncomputable def keys5220 : List PatternKey := [⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys5220, rep5220⟩

noncomputable def keys5221 : List PatternKey := [⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys5221, rep5221⟩

noncomputable def keys5222 : List PatternKey := [⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys5222, rep5222⟩

noncomputable def keys5223 : List PatternKey := [⟨7, 2555, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys5223, rep5223⟩

noncomputable def keys5224 : List PatternKey := [⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys5224, rep5224⟩

noncomputable def keys5225 : List PatternKey := [⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys5225, rep5225⟩

noncomputable def keys5226 : List PatternKey := [⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys5226, rep5226⟩

noncomputable def keys5227 : List PatternKey := [⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys5227, rep5227⟩

noncomputable def keys5228 : List PatternKey := [⟨7, 2555, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys5228, rep5228⟩

noncomputable def keys5229 : List PatternKey := [⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys5229, rep5229⟩

noncomputable def keys5230 : List PatternKey := [⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys5230, rep5230⟩

noncomputable def keys5231 : List PatternKey := [⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys5231, rep5231⟩

noncomputable def keys5232 : List PatternKey := [⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 40) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 40), keys5232, rep5232⟩

noncomputable def keys5233 : List PatternKey := [⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 41) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 41), keys5233, rep5233⟩

noncomputable def keys5234 : List PatternKey := [⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys5234, rep5234⟩

noncomputable def keys5235 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys5235, rep5235⟩

noncomputable def keys5236 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys5236, rep5236⟩

noncomputable def keys5237 : List PatternKey := [⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys5237, rep5237⟩

noncomputable def keys5238 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys5238, rep5238⟩

noncomputable def keys5239 : List PatternKey := [⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys5239, rep5239⟩

noncomputable def keys5240 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys5240, rep5240⟩

noncomputable def keys5241 : List PatternKey := [⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys5241, rep5241⟩

noncomputable def keys5242 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys5242, rep5242⟩

noncomputable def keys5243 : List PatternKey := [⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys5243, rep5243⟩

noncomputable def keys5244 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys5244, rep5244⟩

noncomputable def keys5245 : List PatternKey := [⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys5245, rep5245⟩

noncomputable def keys5246 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys5246, rep5246⟩

noncomputable def keys5247 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys5247, rep5247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5216
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5248 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys5248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys5248, rep5248⟩

noncomputable def keys5249 : List PatternKey := [⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys5249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys5249, rep5249⟩

noncomputable def keys5250 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys5250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys5250, rep5250⟩

noncomputable def keys5251 : List PatternKey := [⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys5251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys5251, rep5251⟩

noncomputable def keys5252 : List PatternKey := [⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys5252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys5252, rep5252⟩

noncomputable def keys5253 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys5253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys5253, rep5253⟩

noncomputable def keys5254 : List PatternKey := [⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys5254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys5254, rep5254⟩

noncomputable def keys5255 : List PatternKey := [⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys5255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys5255, rep5255⟩

noncomputable def keys5256 : List PatternKey := [⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys5256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys5256, rep5256⟩

noncomputable def keys5257 : List PatternKey := [⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys5257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys5257, rep5257⟩

noncomputable def keys5258 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys5258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys5258, rep5258⟩

noncomputable def keys5259 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys5259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys5259, rep5259⟩

noncomputable def keys5260 : List PatternKey := [⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys5260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys5260, rep5260⟩

noncomputable def keys5261 : List PatternKey := [⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys5261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys5261, rep5261⟩

noncomputable def keys5262 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys5262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys5262, rep5262⟩

noncomputable def keys5263 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys5263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys5263, rep5263⟩

noncomputable def keys5264 : List PatternKey := [⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 72) =
    some keys5264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 72), keys5264, rep5264⟩

noncomputable def keys5265 : List PatternKey := [⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys5265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys5265, rep5265⟩

noncomputable def keys5266 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys5266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys5266, rep5266⟩

noncomputable def keys5267 : List PatternKey := [⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 75) =
    some keys5267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 75), keys5267, rep5267⟩

noncomputable def keys5268 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys5268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys5268, rep5268⟩

noncomputable def keys5269 : List PatternKey := [⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 77) =
    some keys5269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 77), keys5269, rep5269⟩

noncomputable def keys5270 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 78) =
    some keys5270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 78), keys5270, rep5270⟩

noncomputable def keys5271 : List PatternKey := [⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 79) =
    some keys5271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 79), keys5271, rep5271⟩

noncomputable def keys5272 : List PatternKey := [⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 80) =
    some keys5272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 80), keys5272, rep5272⟩

noncomputable def keys5273 : List PatternKey := [⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 81) =
    some keys5273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 81), keys5273, rep5273⟩

noncomputable def keys5274 : List PatternKey := [⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 82) =
    some keys5274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 82), keys5274, rep5274⟩

noncomputable def keys5275 : List PatternKey := [⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 83) =
    some keys5275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 83), keys5275, rep5275⟩

noncomputable def keys5276 : List PatternKey := [⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 84) =
    some keys5276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 84), keys5276, rep5276⟩

noncomputable def keys5277 : List PatternKey := [⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 85) =
    some keys5277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 85), keys5277, rep5277⟩

noncomputable def keys5278 : List PatternKey := [⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 86) =
    some keys5278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 86), keys5278, rep5278⟩

noncomputable def keys5279 : List PatternKey := [⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 87) =
    some keys5279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 87), keys5279, rep5279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5280 : List PatternKey := [⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 88) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 88), keys5280, rep5280⟩

noncomputable def keys5281 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 89) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 89), keys5281, rep5281⟩

noncomputable def keys5282 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 90) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 90), keys5282, rep5282⟩

noncomputable def keys5283 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 91) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 91), keys5283, rep5283⟩

noncomputable def keys5284 : List PatternKey := [⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 92) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 92), keys5284, rep5284⟩

noncomputable def keys5285 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 93) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 93), keys5285, rep5285⟩

noncomputable def keys5286 : List PatternKey := [⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 94) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 94), keys5286, rep5286⟩

noncomputable def keys5287 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 95) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 95), keys5287, rep5287⟩

noncomputable def keys5288 : List PatternKey := [⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 96) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 96), keys5288, rep5288⟩

noncomputable def keys5289 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 97) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 97), keys5289, rep5289⟩

noncomputable def keys5290 : List PatternKey := [⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 98) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 98), keys5290, rep5290⟩

noncomputable def keys5291 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 99) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 99), keys5291, rep5291⟩

noncomputable def keys5292 : List PatternKey := [⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 100) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 100), keys5292, rep5292⟩

noncomputable def keys5293 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 101) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 101), keys5293, rep5293⟩

noncomputable def keys5294 : List PatternKey := [⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 102) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 102), keys5294, rep5294⟩

noncomputable def keys5295 : List PatternKey := [⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 103) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 103), keys5295, rep5295⟩

noncomputable def keys5296 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys5296, rep5296⟩

noncomputable def keys5297 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 105) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 105), keys5297, rep5297⟩

noncomputable def keys5298 : List PatternKey := [⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 106) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 106), keys5298, rep5298⟩

noncomputable def keys5299 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys5299, rep5299⟩

noncomputable def keys5300 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 108) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 108), keys5300, rep5300⟩

noncomputable def keys5301 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys5301, rep5301⟩

noncomputable def keys5302 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys5302, rep5302⟩

noncomputable def keys5303 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 111) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 111), keys5303, rep5303⟩

noncomputable def keys5304 : List PatternKey := [⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys5304, rep5304⟩

noncomputable def keys5305 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys5305, rep5305⟩

noncomputable def keys5306 : List PatternKey := [⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys5306, rep5306⟩

noncomputable def keys5307 : List PatternKey := [⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys5307, rep5307⟩

noncomputable def keys5308 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys5308, rep5308⟩

noncomputable def keys5309 : List PatternKey := [⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys5309, rep5309⟩

noncomputable def keys5310 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 118) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 118), keys5310, rep5310⟩

noncomputable def keys5311 : List PatternKey := [⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys5311, rep5311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5280
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5312 : List PatternKey := [⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys5312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys5312, rep5312⟩

noncomputable def keys5313 : List PatternKey := [⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys5313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys5313, rep5313⟩

noncomputable def keys5314 : List PatternKey := [⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 122) =
    some keys5314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 122), keys5314, rep5314⟩

noncomputable def keys5315 : List PatternKey := [⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 123) =
    some keys5315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 123), keys5315, rep5315⟩

noncomputable def keys5316 : List PatternKey := [⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys5316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys5316, rep5316⟩

noncomputable def keys5317 : List PatternKey := [⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys5317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys5317, rep5317⟩

noncomputable def keys5318 : List PatternKey := [⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 126) =
    some keys5318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 126), keys5318, rep5318⟩

noncomputable def keys5319 : List PatternKey := [⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 127) =
    some keys5319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 127), keys5319, rep5319⟩

noncomputable def keys5320 : List PatternKey := [⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys5320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys5320, rep5320⟩

noncomputable def keys5321 : List PatternKey := [⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys5321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys5321, rep5321⟩

noncomputable def keys5322 : List PatternKey := [⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys5322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys5322, rep5322⟩

noncomputable def keys5323 : List PatternKey := [⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys5323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys5323, rep5323⟩

noncomputable def keys5324 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 132) =
    some keys5324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 132), keys5324, rep5324⟩

noncomputable def keys5325 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 133) =
    some keys5325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 133), keys5325, rep5325⟩

noncomputable def keys5326 : List PatternKey := [⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 134) =
    some keys5326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 134), keys5326, rep5326⟩

noncomputable def keys5327 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 135) =
    some keys5327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 135), keys5327, rep5327⟩

noncomputable def keys5328 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 136) =
    some keys5328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 136), keys5328, rep5328⟩

noncomputable def keys5329 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 137) =
    some keys5329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 137), keys5329, rep5329⟩

noncomputable def keys5330 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 138) =
    some keys5330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 138), keys5330, rep5330⟩

noncomputable def keys5331 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 139) =
    some keys5331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 139), keys5331, rep5331⟩

noncomputable def keys5332 : List PatternKey := [⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 140) =
    some keys5332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 140), keys5332, rep5332⟩

noncomputable def keys5333 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 141) =
    some keys5333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 141), keys5333, rep5333⟩

noncomputable def keys5334 : List PatternKey := [⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 142) =
    some keys5334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 142), keys5334, rep5334⟩

noncomputable def keys5335 : List PatternKey := [⟨7, 39923, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 143) =
    some keys5335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 143), keys5335, rep5335⟩

noncomputable def keys5336 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 144) =
    some keys5336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 144), keys5336, rep5336⟩

noncomputable def keys5337 : List PatternKey := [⟨7, 39923, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 145) =
    some keys5337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 145), keys5337, rep5337⟩

noncomputable def keys5338 : List PatternKey := [⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 146) =
    some keys5338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 146), keys5338, rep5338⟩

noncomputable def keys5339 : List PatternKey := [⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 147) =
    some keys5339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 147), keys5339, rep5339⟩

noncomputable def keys5340 : List PatternKey := [⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 148) =
    some keys5340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 148), keys5340, rep5340⟩

noncomputable def keys5341 : List PatternKey := [⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 149) =
    some keys5341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 149), keys5341, rep5341⟩

noncomputable def keys5342 : List PatternKey := [⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 150) =
    some keys5342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 150), keys5342, rep5342⟩

noncomputable def keys5343 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 151) =
    some keys5343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 151), keys5343, rep5343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5344 : List PatternKey := [⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 152) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 152), keys5344, rep5344⟩

noncomputable def keys5345 : List PatternKey := [⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 153) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 153), keys5345, rep5345⟩

noncomputable def keys5346 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 154) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 154), keys5346, rep5346⟩

noncomputable def keys5347 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 155) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 155), keys5347, rep5347⟩

noncomputable def keys5348 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 156) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 156), keys5348, rep5348⟩

noncomputable def keys5349 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 157) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 157), keys5349, rep5349⟩

noncomputable def keys5350 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 158) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 158), keys5350, rep5350⟩

noncomputable def keys5351 : List PatternKey := [⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 159) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 159), keys5351, rep5351⟩

noncomputable def keys5352 : List PatternKey := [⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys5352, rep5352⟩

noncomputable def keys5353 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys5353, rep5353⟩

noncomputable def keys5354 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys5354, rep5354⟩

noncomputable def keys5355 : List PatternKey := [⟨7, 39927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 163) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 163), keys5355, rep5355⟩

noncomputable def keys5356 : List PatternKey := [⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 164) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 164), keys5356, rep5356⟩

noncomputable def keys5357 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 165) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 165), keys5357, rep5357⟩

noncomputable def keys5358 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 166) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 166), keys5358, rep5358⟩

noncomputable def keys5359 : List PatternKey := [⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 167) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 167), keys5359, rep5359⟩

noncomputable def keys5360 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 168) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 168), keys5360, rep5360⟩

noncomputable def keys5361 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 169) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 169), keys5361, rep5361⟩

noncomputable def keys5362 : List PatternKey := [⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 170) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 170), keys5362, rep5362⟩

noncomputable def keys5363 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 171) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 171), keys5363, rep5363⟩

noncomputable def keys5364 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 172) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 172), keys5364, rep5364⟩

noncomputable def keys5365 : List PatternKey := [⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 173) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 173), keys5365, rep5365⟩

noncomputable def keys5366 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 174) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 174), keys5366, rep5366⟩

noncomputable def keys5367 : List PatternKey := [⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 175) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 175), keys5367, rep5367⟩

noncomputable def keys5368 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 176) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 176), keys5368, rep5368⟩

noncomputable def keys5369 : List PatternKey := [⟨7, 39527, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 177) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 177), keys5369, rep5369⟩

noncomputable def keys5370 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 178) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 178), keys5370, rep5370⟩

noncomputable def keys5371 : List PatternKey := [⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 179) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 179), keys5371, rep5371⟩

noncomputable def keys5372 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 180) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 180), keys5372, rep5372⟩

noncomputable def keys5373 : List PatternKey := [⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 181) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 181), keys5373, rep5373⟩

noncomputable def keys5374 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 182) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 182), keys5374, rep5374⟩

noncomputable def keys5375 : List PatternKey := [⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 183) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 183), keys5375, rep5375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys5376 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 184) =
    some keys5376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 184), keys5376, rep5376⟩

noncomputable def keys5377 : List PatternKey := [⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 185) =
    some keys5377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 185), keys5377, rep5377⟩

noncomputable def keys5378 : List PatternKey := [⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 186) =
    some keys5378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 186), keys5378, rep5378⟩

noncomputable def keys5379 : List PatternKey := [⟨7, 41959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 187) =
    some keys5379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 187), keys5379, rep5379⟩

noncomputable def keys5380 : List PatternKey := [⟨7, 41959, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 188) =
    some keys5380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 188), keys5380, rep5380⟩

noncomputable def keys5381 : List PatternKey := [⟨7, 41959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 189) =
    some keys5381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 189), keys5381, rep5381⟩

noncomputable def keys5382 : List PatternKey := [⟨7, 41959, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 190) =
    some keys5382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 190), keys5382, rep5382⟩

noncomputable def keys5383 : List PatternKey := [⟨7, 41959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys5383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys5383, rep5383⟩

noncomputable def keys5384 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys5384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys5384, rep5384⟩

noncomputable def keys5385 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys5385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys5385, rep5385⟩

noncomputable def keys5386 : List PatternKey := [⟨7, 41959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys5386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys5386, rep5386⟩

noncomputable def keys5387 : List PatternKey := [⟨7, 41959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys5387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys5387, rep5387⟩

noncomputable def keys5388 : List PatternKey := [⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys5388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys5388, rep5388⟩

noncomputable def keys5389 : List PatternKey := [⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys5389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys5389, rep5389⟩

noncomputable def keys5390 : List PatternKey := [⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys5390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys5390, rep5390⟩

noncomputable def keys5391 : List PatternKey := [⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys5391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys5391, rep5391⟩

noncomputable def keys5392 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys5392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys5392, rep5392⟩

noncomputable def keys5393 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys5393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys5393, rep5393⟩

noncomputable def keys5394 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys5394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys5394, rep5394⟩

noncomputable def keys5395 : List PatternKey := [⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys5395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys5395, rep5395⟩

noncomputable def keys5396 : List PatternKey := [⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys5396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys5396, rep5396⟩

noncomputable def keys5397 : List PatternKey := [⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys5397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys5397, rep5397⟩

noncomputable def keys5398 : List PatternKey := [⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys5398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys5398, rep5398⟩

noncomputable def keys5399 : List PatternKey := [⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys5399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys5399, rep5399⟩

noncomputable def keys5400 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys5400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys5400, rep5400⟩

noncomputable def keys5401 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys5401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys5401, rep5401⟩

noncomputable def keys5402 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys5402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys5402, rep5402⟩

noncomputable def keys5403 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys5403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys5403, rep5403⟩

noncomputable def keys5404 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys5404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys5404, rep5404⟩

noncomputable def keys5405 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys5405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys5405, rep5405⟩

noncomputable def keys5406 : List PatternKey := [⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys5406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys5406, rep5406⟩

noncomputable def keys5407 : List PatternKey := [⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys5407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys5407, rep5407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5376
end
