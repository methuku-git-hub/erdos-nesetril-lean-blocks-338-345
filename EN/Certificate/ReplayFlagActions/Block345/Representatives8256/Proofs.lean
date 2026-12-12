module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8256 : List PatternKey := [⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 301) =
    some keys8256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 301), keys8256, rep8256⟩

def keys8257 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 302) =
    some keys8257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 302), keys8257, rep8257⟩

def keys8258 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 303) =
    some keys8258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 303), keys8258, rep8258⟩

def keys8259 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 304) =
    some keys8259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 304), keys8259, rep8259⟩

def keys8260 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 305) =
    some keys8260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 305), keys8260, rep8260⟩

def keys8261 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 306) =
    some keys8261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 306), keys8261, rep8261⟩

def keys8262 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 307) =
    some keys8262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 307), keys8262, rep8262⟩

def keys8263 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 308) =
    some keys8263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 308), keys8263, rep8263⟩

def keys8264 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 309) =
    some keys8264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 309), keys8264, rep8264⟩

def keys8265 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 310) =
    some keys8265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 310), keys8265, rep8265⟩

def keys8266 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 311) =
    some keys8266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 311), keys8266, rep8266⟩

def keys8267 : List PatternKey := [⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 312) =
    some keys8267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 312), keys8267, rep8267⟩

def keys8268 : List PatternKey := [⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 313) =
    some keys8268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 313), keys8268, rep8268⟩

def keys8269 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 314) =
    some keys8269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 314), keys8269, rep8269⟩

def keys8270 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 315) =
    some keys8270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 315), keys8270, rep8270⟩

def keys8271 : List PatternKey := [⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 316) =
    some keys8271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 316), keys8271, rep8271⟩

def keys8272 : List PatternKey := [⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 317) =
    some keys8272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 317), keys8272, rep8272⟩

def keys8273 : List PatternKey := [⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 318) =
    some keys8273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 318), keys8273, rep8273⟩

def keys8274 : List PatternKey := [⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 319) =
    some keys8274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 319), keys8274, rep8274⟩

def keys8275 : List PatternKey := [⟨7, 48055, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 320) =
    some keys8275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 320), keys8275, rep8275⟩

def keys8276 : List PatternKey := [⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 321) =
    some keys8276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 321), keys8276, rep8276⟩

def keys8277 : List PatternKey := [⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 322) =
    some keys8277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 322), keys8277, rep8277⟩

def keys8278 : List PatternKey := [⟨7, 48055, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 323) =
    some keys8278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 323), keys8278, rep8278⟩

def keys8279 : List PatternKey := [⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 324) =
    some keys8279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 324), keys8279, rep8279⟩

def keys8280 : List PatternKey := [⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 325) =
    some keys8280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 325), keys8280, rep8280⟩

def keys8281 : List PatternKey := [⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 326) =
    some keys8281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 326), keys8281, rep8281⟩

def keys8282 : List PatternKey := [⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 327) =
    some keys8282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 327), keys8282, rep8282⟩

def keys8283 : List PatternKey := [⟨7, 48119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 328) =
    some keys8283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 328), keys8283, rep8283⟩

def keys8284 : List PatternKey := [⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 329) =
    some keys8284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 329), keys8284, rep8284⟩

def keys8285 : List PatternKey := [⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 330) =
    some keys8285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 330), keys8285, rep8285⟩

def keys8286 : List PatternKey := [⟨7, 48119, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 331) =
    some keys8286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 331), keys8286, rep8286⟩

def keys8287 : List PatternKey := [⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 332) =
    some keys8287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 332), keys8287, rep8287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8256
