module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3264 : List PatternKey := [⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (target3012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys3264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys3264, rep3264⟩

def keys3265 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (target3030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys3265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys3265, rep3265⟩

def keys3266 : List PatternKey := [⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (target3028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys3266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys3266, rep3266⟩

def keys3267 : List PatternKey := [⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (target3032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys3267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys3267, rep3267⟩

def keys3268 : List PatternKey := [⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (target3031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys3268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys3268, rep3268⟩

def keys3269 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 116) =
    some keys3269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 116), keys3269, rep3269⟩

def keys3270 : List PatternKey := [⟨7, 40503, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 117) =
    some keys3270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 117), keys3270, rep3270⟩

def keys3271 : List PatternKey := [⟨7, 40503, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 118) =
    some keys3271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 118), keys3271, rep3271⟩

def keys3272 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 119) =
    some keys3272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 119), keys3272, rep3272⟩

def keys3273 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 120) =
    some keys3273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 120), keys3273, rep3273⟩

def keys3274 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 121) =
    some keys3274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 121), keys3274, rep3274⟩

def keys3275 : List PatternKey := [⟨7, 40503, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 122) =
    some keys3275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 122), keys3275, rep3275⟩

def keys3276 : List PatternKey := [⟨7, 40503, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 123) =
    some keys3276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 123), keys3276, rep3276⟩

def keys3277 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 124) =
    some keys3277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 124), keys3277, rep3277⟩

def keys3278 : List PatternKey := [⟨7, 40511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 125) =
    some keys3278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 125), keys3278, rep3278⟩

def keys3279 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 126) =
    some keys3279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 126), keys3279, rep3279⟩

def keys3280 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 127) =
    some keys3280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 127), keys3280, rep3280⟩

def keys3281 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (target3760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 128) =
    some keys3281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 128), keys3281, rep3281⟩

def keys3282 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 129) =
    some keys3282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 129), keys3282, rep3282⟩

def keys3283 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 130) =
    some keys3283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 130), keys3283, rep3283⟩

def keys3284 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (target3774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 131) =
    some keys3284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 131), keys3284, rep3284⟩

def keys3285 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 132) =
    some keys3285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 132), keys3285, rep3285⟩

def keys3286 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 133) =
    some keys3286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 133), keys3286, rep3286⟩

def keys3287 : List PatternKey := [⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 134) =
    some keys3287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 134), keys3287, rep3287⟩

def keys3288 : List PatternKey := [⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 135) =
    some keys3288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 135), keys3288, rep3288⟩

def keys3289 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 136) =
    some keys3289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 136), keys3289, rep3289⟩

def keys3290 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 137) =
    some keys3290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 137), keys3290, rep3290⟩

def keys3291 : List PatternKey := [⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 138) =
    some keys3291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 138), keys3291, rep3291⟩

def keys3292 : List PatternKey := [⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 139) =
    some keys3292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 139), keys3292, rep3292⟩

def keys3293 : List PatternKey := [⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 140) =
    some keys3293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 140), keys3293, rep3293⟩

def keys3294 : List PatternKey := [⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 141) =
    some keys3294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 141), keys3294, rep3294⟩

def keys3295 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 142) =
    some keys3295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 142), keys3295, rep3295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3264
