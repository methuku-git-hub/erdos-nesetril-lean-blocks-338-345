module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21280 : List PatternKey := [⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 198) =
    some keys21280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21280 keys21280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 198), keys21280, rep21280⟩

def keys21281 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 199) =
    some keys21281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21281 keys21281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 199), keys21281, rep21281⟩

def keys21282 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 200) =
    some keys21282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21282 keys21282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 200), keys21282, rep21282⟩

def keys21283 : List PatternKey := [⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 201) =
    some keys21283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21283 keys21283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 201), keys21283, rep21283⟩

def keys21284 : List PatternKey := [⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 202) =
    some keys21284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21284 keys21284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 202), keys21284, rep21284⟩

def keys21285 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 203) =
    some keys21285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21285 keys21285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 203), keys21285, rep21285⟩

def keys21286 : List PatternKey := [⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 204) =
    some keys21286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21286 keys21286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 204), keys21286, rep21286⟩

def keys21287 : List PatternKey := [⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 205) =
    some keys21287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21287 keys21287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 205), keys21287, rep21287⟩

def keys21288 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 206) =
    some keys21288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21288 keys21288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 206), keys21288, rep21288⟩

def keys21289 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 207) =
    some keys21289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21289 keys21289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 207), keys21289, rep21289⟩

def keys21290 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 208) =
    some keys21290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21290 keys21290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 208), keys21290, rep21290⟩

def keys21291 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 209) =
    some keys21291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21291 keys21291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 209), keys21291, rep21291⟩

def keys21292 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 210) =
    some keys21292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21292 keys21292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 210), keys21292, rep21292⟩

def keys21293 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 211) =
    some keys21293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21293 keys21293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 211), keys21293, rep21293⟩

def keys21294 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 212) =
    some keys21294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21294 keys21294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 212), keys21294, rep21294⟩

def keys21295 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 213) =
    some keys21295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21295 keys21295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 213), keys21295, rep21295⟩

def keys21296 : List PatternKey := [⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 214) =
    some keys21296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21296 keys21296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 214), keys21296, rep21296⟩

def keys21297 : List PatternKey := [⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 215) =
    some keys21297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21297 keys21297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 215), keys21297, rep21297⟩

def keys21298 : List PatternKey := [⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 216) =
    some keys21298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21298 keys21298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 216), keys21298, rep21298⟩

def keys21299 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 217) =
    some keys21299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21299 keys21299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 217), keys21299, rep21299⟩

def keys21300 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 218) =
    some keys21300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21300 keys21300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 218), keys21300, rep21300⟩

def keys21301 : List PatternKey := [⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 219) =
    some keys21301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21301 keys21301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 219), keys21301, rep21301⟩

def keys21302 : List PatternKey := [⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 220) =
    some keys21302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21302 keys21302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 220), keys21302, rep21302⟩

def keys21303 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 221) =
    some keys21303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21303 keys21303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 221), keys21303, rep21303⟩

def keys21304 : List PatternKey := [⟨7, 114042, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 222) =
    some keys21304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21304 keys21304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 222), keys21304, rep21304⟩

def keys21305 : List PatternKey := [⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 223) =
    some keys21305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21305 keys21305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 223), keys21305, rep21305⟩

def keys21306 : List PatternKey := [⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 224) =
    some keys21306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21306 keys21306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 224), keys21306, rep21306⟩

def keys21307 : List PatternKey := [⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 225) =
    some keys21307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21307 keys21307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 225), keys21307, rep21307⟩

def keys21308 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 226) =
    some keys21308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21308 keys21308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 226), keys21308, rep21308⟩

def keys21309 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 227) =
    some keys21309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21309 keys21309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 227), keys21309, rep21309⟩

def keys21310 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 228) =
    some keys21310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21310 keys21310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 228), keys21310, rep21310⟩

def keys21311 : List PatternKey := [⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 229) =
    some keys21311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21311 keys21311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 229), keys21311, rep21311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21280, representative21281, representative21282, representative21283, representative21284, representative21285, representative21286, representative21287, representative21288, representative21289, representative21290, representative21291, representative21292, representative21293, representative21294, representative21295, representative21296, representative21297, representative21298, representative21299, representative21300, representative21301, representative21302, representative21303, representative21304, representative21305, representative21306, representative21307, representative21308, representative21309, representative21310, representative21311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21280
