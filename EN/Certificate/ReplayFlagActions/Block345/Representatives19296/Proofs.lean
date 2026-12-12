module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19296 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 203) =
    some keys19296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19296 keys19296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 203), keys19296, rep19296⟩

def keys19297 : List PatternKey := [⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 204) =
    some keys19297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19297 keys19297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 204), keys19297, rep19297⟩

def keys19298 : List PatternKey := [⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 205) =
    some keys19298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19298 keys19298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 205), keys19298, rep19298⟩

def keys19299 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 206) =
    some keys19299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19299 keys19299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 206), keys19299, rep19299⟩

def keys19300 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 207) =
    some keys19300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19300 keys19300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 207), keys19300, rep19300⟩

def keys19301 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 208) =
    some keys19301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19301 keys19301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 208), keys19301, rep19301⟩

def keys19302 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 209) =
    some keys19302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19302 keys19302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 209), keys19302, rep19302⟩

def keys19303 : List PatternKey := [⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 210) =
    some keys19303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19303 keys19303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 210), keys19303, rep19303⟩

def keys19304 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 211) =
    some keys19304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19304 keys19304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 211), keys19304, rep19304⟩

def keys19305 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 212) =
    some keys19305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19305 keys19305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 212), keys19305, rep19305⟩

def keys19306 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 213) =
    some keys19306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19306 keys19306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 213), keys19306, rep19306⟩

def keys19307 : List PatternKey := [⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 214) =
    some keys19307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19307 keys19307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 214), keys19307, rep19307⟩

def keys19308 : List PatternKey := [⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 215) =
    some keys19308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19308 keys19308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 215), keys19308, rep19308⟩

def keys19309 : List PatternKey := [⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 216) =
    some keys19309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19309 keys19309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 216), keys19309, rep19309⟩

def keys19310 : List PatternKey := [⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 217) =
    some keys19310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19310 keys19310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 217), keys19310, rep19310⟩

def keys19311 : List PatternKey := [⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 218) =
    some keys19311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19311 keys19311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 218), keys19311, rep19311⟩

def keys19312 : List PatternKey := [⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 219) =
    some keys19312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19312 keys19312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 219), keys19312, rep19312⟩

def keys19313 : List PatternKey := [⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 220) =
    some keys19313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19313 keys19313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 220), keys19313, rep19313⟩

def keys19314 : List PatternKey := [⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 221) =
    some keys19314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19314 keys19314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 221), keys19314, rep19314⟩

def keys19315 : List PatternKey := [⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 222) =
    some keys19315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19315 keys19315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 222), keys19315, rep19315⟩

def keys19316 : List PatternKey := [⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 223) =
    some keys19316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19316 keys19316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 223), keys19316, rep19316⟩

def keys19317 : List PatternKey := [⟨7, 114042, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 224) =
    some keys19317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19317 keys19317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 224), keys19317, rep19317⟩

def keys19318 : List PatternKey := [⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 225) =
    some keys19318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19318 keys19318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 225), keys19318, rep19318⟩

def keys19319 : List PatternKey := [⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 226) =
    some keys19319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19319 keys19319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 226), keys19319, rep19319⟩

def keys19320 : List PatternKey := [⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 227) =
    some keys19320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19320 keys19320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 227), keys19320, rep19320⟩

def keys19321 : List PatternKey := [⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 228) =
    some keys19321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19321 keys19321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 228), keys19321, rep19321⟩

def keys19322 : List PatternKey := [⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 229) =
    some keys19322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19322 keys19322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 229), keys19322, rep19322⟩

def keys19323 : List PatternKey := [⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 230) =
    some keys19323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19323 keys19323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 230), keys19323, rep19323⟩

def keys19324 : List PatternKey := [⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 231) =
    some keys19324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19324 keys19324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 231), keys19324, rep19324⟩

def keys19325 : List PatternKey := [⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 232) =
    some keys19325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19325 keys19325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 232), keys19325, rep19325⟩

def keys19326 : List PatternKey := [⟨7, 114042, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 233) =
    some keys19326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19326 keys19326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 233), keys19326, rep19326⟩

def keys19327 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 234) =
    some keys19327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19327 keys19327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 234), keys19327, rep19327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19296
