module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8256 : List PatternKey := [⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 181) =
    some keys8256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 181), keys8256, rep8256⟩

def keys8257 : List PatternKey := [⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 182) =
    some keys8257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 182), keys8257, rep8257⟩

def keys8258 : List PatternKey := [⟨7, 39922, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 183) =
    some keys8258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 183), keys8258, rep8258⟩

def keys8259 : List PatternKey := [⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (target8696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 184) =
    some keys8259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 184), keys8259, rep8259⟩

def keys8260 : List PatternKey := [⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 185) =
    some keys8260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 185), keys8260, rep8260⟩

def keys8261 : List PatternKey := [⟨7, 39922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 186) =
    some keys8261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 186), keys8261, rep8261⟩

def keys8262 : List PatternKey := [⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 187) =
    some keys8262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 187), keys8262, rep8262⟩

def keys8263 : List PatternKey := [⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 188) =
    some keys8263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 188), keys8263, rep8263⟩

def keys8264 : List PatternKey := [⟨7, 39922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (target8708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 189) =
    some keys8264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 189), keys8264, rep8264⟩

def keys8265 : List PatternKey := [⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 190) =
    some keys8265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 190), keys8265, rep8265⟩

def keys8266 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 191) =
    some keys8266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 191), keys8266, rep8266⟩

def keys8267 : List PatternKey := [⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 192) =
    some keys8267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 192), keys8267, rep8267⟩

def keys8268 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 193) =
    some keys8268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 193), keys8268, rep8268⟩

def keys8269 : List PatternKey := [⟨7, 6908, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target7002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 194) =
    some keys8269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 194), keys8269, rep8269⟩

def keys8270 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 195) =
    some keys8270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 195), keys8270, rep8270⟩

def keys8271 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 196) =
    some keys8271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 196), keys8271, rep8271⟩

def keys8272 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 197) =
    some keys8272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 197), keys8272, rep8272⟩

def keys8273 : List PatternKey := [⟨7, 7164, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 198) =
    some keys8273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 198), keys8273, rep8273⟩

def keys8274 : List PatternKey := [⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 199) =
    some keys8274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 199), keys8274, rep8274⟩

def keys8275 : List PatternKey := [⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 200) =
    some keys8275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 200), keys8275, rep8275⟩

def keys8276 : List PatternKey := [⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 201) =
    some keys8276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 201), keys8276, rep8276⟩

def keys8277 : List PatternKey := [⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 202) =
    some keys8277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 202), keys8277, rep8277⟩

def keys8278 : List PatternKey := [⟨7, 7164, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 203) =
    some keys8278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 203), keys8278, rep8278⟩

def keys8279 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 204) =
    some keys8279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 204), keys8279, rep8279⟩

def keys8280 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 205) =
    some keys8280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 205), keys8280, rep8280⟩

def keys8281 : List PatternKey := [⟨7, 7164, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 206) =
    some keys8281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 206), keys8281, rep8281⟩

def keys8282 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 207) =
    some keys8282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 207), keys8282, rep8282⟩

def keys8283 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 208) =
    some keys8283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 208), keys8283, rep8283⟩

def keys8284 : List PatternKey := [⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 209) =
    some keys8284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 209), keys8284, rep8284⟩

def keys8285 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 210) =
    some keys8285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 210), keys8285, rep8285⟩

def keys8286 : List PatternKey := [⟨7, 39674, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 211) =
    some keys8286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 211), keys8286, rep8286⟩

def keys8287 : List PatternKey := [⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 212) =
    some keys8287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 212), keys8287, rep8287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8256
