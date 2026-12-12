module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7008 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 271) =
    some keys7008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 271), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 272) =
    some keys7009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 272), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 273) =
    some keys7010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 273), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 274) =
    some keys7011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 274), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 275) =
    some keys7012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 275), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 276) =
    some keys7013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 276), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 277) =
    some keys7014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 277), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 278) =
    some keys7015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 278), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨6, 7101, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 279) =
    some keys7016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 279), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 280) =
    some keys7017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 280), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 281) =
    some keys7018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 281), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 282) =
    some keys7019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 282), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 283) =
    some keys7020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 283), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 284) =
    some keys7021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 284), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 285) =
    some keys7022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 285), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 286) =
    some keys7023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 286), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 287) =
    some keys7024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 287), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 288) =
    some keys7025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 288), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 289) =
    some keys7026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 289), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 290) =
    some keys7027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 290), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 291) =
    some keys7028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 291), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 292) =
    some keys7029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 292), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 293) =
    some keys7030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 293), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 294) =
    some keys7031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 294), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 295) =
    some keys7032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 295), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 296) =
    some keys7033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 296), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 297) =
    some keys7034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 297), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 298) =
    some keys7035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 298), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 299) =
    some keys7036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 299), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 300) =
    some keys7037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 300), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 301) =
    some keys7038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 301), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 302) =
    some keys7039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 302), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7008
