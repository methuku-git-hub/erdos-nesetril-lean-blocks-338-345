module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19136 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep19136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 269) =
    some keys19136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19136 keys19136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 269), keys19136, rep19136⟩

def keys19137 : List PatternKey := [⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep19137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 270) =
    some keys19137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19137 keys19137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 270), keys19137, rep19137⟩

def keys19138 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep19138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 271) =
    some keys19138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19138 keys19138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 271), keys19138, rep19138⟩

def keys19139 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep19139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 272) =
    some keys19139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19139 keys19139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 272), keys19139, rep19139⟩

def keys19140 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep19140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 273) =
    some keys19140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19140 keys19140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 273), keys19140, rep19140⟩

def keys19141 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep19141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 274) =
    some keys19141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19141 keys19141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 274), keys19141, rep19141⟩

def keys19142 : List PatternKey := [⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 275) =
    some keys19142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19142 keys19142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 275), keys19142, rep19142⟩

def keys19143 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 276) =
    some keys19143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19143 keys19143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 276), keys19143, rep19143⟩

def keys19144 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 277) =
    some keys19144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19144 keys19144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 277), keys19144, rep19144⟩

def keys19145 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep19145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 278) =
    some keys19145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19145 keys19145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 278), keys19145, rep19145⟩

def keys19146 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep19146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 279) =
    some keys19146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19146 keys19146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 279), keys19146, rep19146⟩

def keys19147 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep19147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 280) =
    some keys19147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19147 keys19147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 280), keys19147, rep19147⟩

def keys19148 : List PatternKey := [⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 281) =
    some keys19148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19148 keys19148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 281), keys19148, rep19148⟩

def keys19149 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 282) =
    some keys19149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19149 keys19149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 282), keys19149, rep19149⟩

def keys19150 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep19150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 283) =
    some keys19150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19150 keys19150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 283), keys19150, rep19150⟩

def keys19151 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep19151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 284) =
    some keys19151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19151 keys19151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 284), keys19151, rep19151⟩

def keys19152 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 285) =
    some keys19152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19152 keys19152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 285), keys19152, rep19152⟩

def keys19153 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 286) =
    some keys19153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19153 keys19153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 286), keys19153, rep19153⟩

def keys19154 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 287) =
    some keys19154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19154 keys19154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 287), keys19154, rep19154⟩

def keys19155 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 288) =
    some keys19155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19155 keys19155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 288), keys19155, rep19155⟩

def keys19156 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep19156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 289) =
    some keys19156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19156 keys19156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 289), keys19156, rep19156⟩

def keys19157 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep19157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 290) =
    some keys19157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19157 keys19157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 290), keys19157, rep19157⟩

def keys19158 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep19158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 291) =
    some keys19158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19158 keys19158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 291), keys19158, rep19158⟩

def keys19159 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 292) =
    some keys19159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19159 keys19159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 292), keys19159, rep19159⟩

def keys19160 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 293) =
    some keys19160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19160 keys19160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 293), keys19160, rep19160⟩

def keys19161 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep19161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 294) =
    some keys19161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19161 keys19161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 294), keys19161, rep19161⟩

def keys19162 : List PatternKey := [⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 295) =
    some keys19162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19162 keys19162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 295), keys19162, rep19162⟩

def keys19163 : List PatternKey := [⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 296) =
    some keys19163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19163 keys19163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 296), keys19163, rep19163⟩

def keys19164 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 297) =
    some keys19164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19164 keys19164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 297), keys19164, rep19164⟩

def keys19165 : List PatternKey := [⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 298) =
    some keys19165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19165 keys19165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 298), keys19165, rep19165⟩

def keys19166 : List PatternKey := [⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 299) =
    some keys19166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19166 keys19166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 299), keys19166, rep19166⟩

def keys19167 : List PatternKey := [⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep19167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 300) =
    some keys19167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19167 keys19167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 300), keys19167, rep19167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19136
