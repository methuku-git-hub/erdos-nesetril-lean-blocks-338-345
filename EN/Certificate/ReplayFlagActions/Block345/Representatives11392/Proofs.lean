module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11392 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 201) =
    some keys11392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11392 keys11392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 201), keys11392, rep11392⟩

def keys11393 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 202) =
    some keys11393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11393 keys11393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 202), keys11393, rep11393⟩

def keys11394 : List PatternKey := [⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 203) =
    some keys11394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11394 keys11394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 203), keys11394, rep11394⟩

def keys11395 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 204) =
    some keys11395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11395 keys11395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 204), keys11395, rep11395⟩

def keys11396 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 205) =
    some keys11396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11396 keys11396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 205), keys11396, rep11396⟩

def keys11397 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 206) =
    some keys11397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11397 keys11397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 206), keys11397, rep11397⟩

def keys11398 : List PatternKey := [⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 207) =
    some keys11398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11398 keys11398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 207), keys11398, rep11398⟩

def keys11399 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 208) =
    some keys11399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11399 keys11399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 208), keys11399, rep11399⟩

def keys11400 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (target13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 209) =
    some keys11400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11400 keys11400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 209), keys11400, rep11400⟩

def keys11401 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 210) =
    some keys11401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11401 keys11401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 210), keys11401, rep11401⟩

def keys11402 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 211) =
    some keys11402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11402 keys11402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 211), keys11402, rep11402⟩

def keys11403 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove299), (target13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 212) =
    some keys11403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11403 keys11403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 212), keys11403, rep11403⟩

def keys11404 : List PatternKey := [⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 213) =
    some keys11404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11404 keys11404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 213), keys11404, rep11404⟩

def keys11405 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 214) =
    some keys11405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11405 keys11405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 214), keys11405, rep11405⟩

def keys11406 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 215) =
    some keys11406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11406 keys11406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 215), keys11406, rep11406⟩

def keys11407 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 216) =
    some keys11407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11407 keys11407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 216), keys11407, rep11407⟩

def keys11408 : List PatternKey := [⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 217) =
    some keys11408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11408 keys11408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 217), keys11408, rep11408⟩

def keys11409 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 218) =
    some keys11409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11409 keys11409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 218), keys11409, rep11409⟩

def keys11410 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 219) =
    some keys11410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11410 keys11410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 219), keys11410, rep11410⟩

def keys11411 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 220) =
    some keys11411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11411 keys11411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 220), keys11411, rep11411⟩

def keys11412 : List PatternKey := [⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 221) =
    some keys11412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11412 keys11412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 221), keys11412, rep11412⟩

def keys11413 : List PatternKey := [⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 222) =
    some keys11413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11413 keys11413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 222), keys11413, rep11413⟩

def keys11414 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 223) =
    some keys11414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11414 keys11414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 223), keys11414, rep11414⟩

def keys11415 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 224) =
    some keys11415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11415 keys11415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 224), keys11415, rep11415⟩

def keys11416 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 225) =
    some keys11416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11416 keys11416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 225), keys11416, rep11416⟩

def keys11417 : List PatternKey := [⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 226) =
    some keys11417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11417 keys11417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 226), keys11417, rep11417⟩

def keys11418 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 227) =
    some keys11418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11418 keys11418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 227), keys11418, rep11418⟩

def keys11419 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep11419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 228) =
    some keys11419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11419 keys11419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 228), keys11419, rep11419⟩

def keys11420 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 229) =
    some keys11420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11420 keys11420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 229), keys11420, rep11420⟩

def keys11421 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 230) =
    some keys11421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11421 keys11421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 230), keys11421, rep11421⟩

def keys11422 : List PatternKey := [⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 231) =
    some keys11422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11422 keys11422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 231), keys11422, rep11422⟩

def keys11423 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep11423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 232) =
    some keys11423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11423 keys11423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 232), keys11423, rep11423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11392, representative11393, representative11394, representative11395, representative11396, representative11397, representative11398, representative11399, representative11400, representative11401, representative11402, representative11403, representative11404, representative11405, representative11406, representative11407, representative11408, representative11409, representative11410, representative11411, representative11412, representative11413, representative11414, representative11415, representative11416, representative11417, representative11418, representative11419, representative11420, representative11421, representative11422, representative11423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11392
