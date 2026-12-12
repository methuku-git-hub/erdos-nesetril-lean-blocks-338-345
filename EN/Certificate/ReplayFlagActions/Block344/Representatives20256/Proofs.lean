module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20256 : List PatternKey := [⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 239) =
    some keys20256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20256 keys20256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 239), keys20256, rep20256⟩

def keys20257 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 240) =
    some keys20257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20257 keys20257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 240), keys20257, rep20257⟩

def keys20258 : List PatternKey := [⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 241) =
    some keys20258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20258 keys20258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 241), keys20258, rep20258⟩

def keys20259 : List PatternKey := [⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 242) =
    some keys20259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20259 keys20259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 242), keys20259, rep20259⟩

def keys20260 : List PatternKey := [⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 243) =
    some keys20260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20260 keys20260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 243), keys20260, rep20260⟩

def keys20261 : List PatternKey := [⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 244) =
    some keys20261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20261 keys20261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 244), keys20261, rep20261⟩

def keys20262 : List PatternKey := [⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 245) =
    some keys20262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20262 keys20262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 245), keys20262, rep20262⟩

def keys20263 : List PatternKey := [⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 246) =
    some keys20263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20263 keys20263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 246), keys20263, rep20263⟩

def keys20264 : List PatternKey := [⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 247) =
    some keys20264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20264 keys20264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 247), keys20264, rep20264⟩

def keys20265 : List PatternKey := [⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 248) =
    some keys20265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20265 keys20265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 248), keys20265, rep20265⟩

def keys20266 : List PatternKey := [⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 249) =
    some keys20266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20266 keys20266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 249), keys20266, rep20266⟩

def keys20267 : List PatternKey := [⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 250) =
    some keys20267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20267 keys20267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 250), keys20267, rep20267⟩

def keys20268 : List PatternKey := [⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 251) =
    some keys20268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20268 keys20268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 251), keys20268, rep20268⟩

def keys20269 : List PatternKey := [⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 252) =
    some keys20269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20269 keys20269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 252), keys20269, rep20269⟩

def keys20270 : List PatternKey := [⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 253) =
    some keys20270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20270 keys20270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 253), keys20270, rep20270⟩

def keys20271 : List PatternKey := [⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 254) =
    some keys20271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20271 keys20271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 254), keys20271, rep20271⟩

def keys20272 : List PatternKey := [⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 255) =
    some keys20272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20272 keys20272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 255), keys20272, rep20272⟩

def keys20273 : List PatternKey := [⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 256) =
    some keys20273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20273 keys20273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 256), keys20273, rep20273⟩

def keys20274 : List PatternKey := [⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 257) =
    some keys20274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20274 keys20274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 257), keys20274, rep20274⟩

def keys20275 : List PatternKey := [⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 258) =
    some keys20275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20275 keys20275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 258), keys20275, rep20275⟩

def keys20276 : List PatternKey := [⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 259) =
    some keys20276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20276 keys20276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 259), keys20276, rep20276⟩

def keys20277 : List PatternKey := [⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 260) =
    some keys20277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20277 keys20277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 260), keys20277, rep20277⟩

def keys20278 : List PatternKey := [⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 261) =
    some keys20278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20278 keys20278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 261), keys20278, rep20278⟩

def keys20279 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 262) =
    some keys20279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20279 keys20279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 262), keys20279, rep20279⟩

def keys20280 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 263) =
    some keys20280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20280 keys20280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 263), keys20280, rep20280⟩

def keys20281 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 264) =
    some keys20281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20281 keys20281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 264), keys20281, rep20281⟩

def keys20282 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 265) =
    some keys20282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20282 keys20282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 265), keys20282, rep20282⟩

def keys20283 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 266) =
    some keys20283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20283 keys20283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 266), keys20283, rep20283⟩

def keys20284 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 267) =
    some keys20284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20284 keys20284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 267), keys20284, rep20284⟩

def keys20285 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 268) =
    some keys20285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20285 keys20285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 268), keys20285, rep20285⟩

def keys20286 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 269) =
    some keys20286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20286 keys20286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 269), keys20286, rep20286⟩

def keys20287 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 270) =
    some keys20287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20287 keys20287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 270), keys20287, rep20287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20256, representative20257, representative20258, representative20259, representative20260, representative20261, representative20262, representative20263, representative20264, representative20265, representative20266, representative20267, representative20268, representative20269, representative20270, representative20271, representative20272, representative20273, representative20274, representative20275, representative20276, representative20277, representative20278, representative20279, representative20280, representative20281, representative20282, representative20283, representative20284, representative20285, representative20286, representative20287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20256
