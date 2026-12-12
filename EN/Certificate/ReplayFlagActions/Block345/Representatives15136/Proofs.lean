module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15136 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 264) =
    some keys15136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15136 keys15136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 264), keys15136, rep15136⟩

def keys15137 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep15137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 265) =
    some keys15137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15137 keys15137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 265), keys15137, rep15137⟩

def keys15138 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 266) =
    some keys15138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15138 keys15138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 266), keys15138, rep15138⟩

def keys15139 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 267) =
    some keys15139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15139 keys15139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 267), keys15139, rep15139⟩

def keys15140 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep15140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 268) =
    some keys15140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15140 keys15140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 268), keys15140, rep15140⟩

def keys15141 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 269) =
    some keys15141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15141 keys15141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 269), keys15141, rep15141⟩

def keys15142 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 270) =
    some keys15142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15142 keys15142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 270), keys15142, rep15142⟩

def keys15143 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 271) =
    some keys15143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15143 keys15143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 271), keys15143, rep15143⟩

def keys15144 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep15144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 272) =
    some keys15144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15144 keys15144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 272), keys15144, rep15144⟩

def keys15145 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 273) =
    some keys15145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15145 keys15145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 273), keys15145, rep15145⟩

def keys15146 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 274) =
    some keys15146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15146 keys15146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 274), keys15146, rep15146⟩

def keys15147 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 275) =
    some keys15147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15147 keys15147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 275), keys15147, rep15147⟩

def keys15148 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 276) =
    some keys15148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15148 keys15148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 276), keys15148, rep15148⟩

def keys15149 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 277) =
    some keys15149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15149 keys15149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 277), keys15149, rep15149⟩

def keys15150 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 278) =
    some keys15150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15150 keys15150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 278), keys15150, rep15150⟩

def keys15151 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 279) =
    some keys15151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15151 keys15151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 279), keys15151, rep15151⟩

def keys15152 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 280) =
    some keys15152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15152 keys15152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 280), keys15152, rep15152⟩

def keys15153 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 281) =
    some keys15153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15153 keys15153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 281), keys15153, rep15153⟩

def keys15154 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 282) =
    some keys15154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15154 keys15154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 282), keys15154, rep15154⟩

def keys15155 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 283) =
    some keys15155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15155 keys15155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 283), keys15155, rep15155⟩

def keys15156 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 284) =
    some keys15156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15156 keys15156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 284), keys15156, rep15156⟩

def keys15157 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 285) =
    some keys15157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15157 keys15157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 285), keys15157, rep15157⟩

def keys15158 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 286) =
    some keys15158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15158 keys15158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 286), keys15158, rep15158⟩

def keys15159 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 287) =
    some keys15159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15159 keys15159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 287), keys15159, rep15159⟩

def keys15160 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 288) =
    some keys15160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15160 keys15160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 288), keys15160, rep15160⟩

def keys15161 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 289) =
    some keys15161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15161 keys15161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 289), keys15161, rep15161⟩

def keys15162 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 290) =
    some keys15162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15162 keys15162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 290), keys15162, rep15162⟩

def keys15163 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 291) =
    some keys15163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15163 keys15163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 291), keys15163, rep15163⟩

def keys15164 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 292) =
    some keys15164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15164 keys15164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 292), keys15164, rep15164⟩

def keys15165 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 293) =
    some keys15165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15165 keys15165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 293), keys15165, rep15165⟩

def keys15166 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 294) =
    some keys15166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15166 keys15166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 294), keys15166, rep15166⟩

def keys15167 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 295) =
    some keys15167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15167 keys15167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 295), keys15167, rep15167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15136
