module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12288 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 301) =
    some keys12288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12288 keys12288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 301), keys12288, rep12288⟩

def keys12289 : List PatternKey := [⟨7, 7867, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 66) =
    some keys12289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses12289 keys12289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 66), keys12289, rep12289⟩

def keys12290 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 67) =
    some keys12290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses12290 keys12290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 67), keys12290, rep12290⟩

def keys12291 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 68) =
    some keys12291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12291 keys12291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 68), keys12291, rep12291⟩

def keys12292 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 69) =
    some keys12292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12292 keys12292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 69), keys12292, rep12292⟩

def keys12293 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 70) =
    some keys12293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12293 keys12293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 70), keys12293, rep12293⟩

def keys12294 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 71) =
    some keys12294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12294 keys12294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 71), keys12294, rep12294⟩

def keys12295 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 72) =
    some keys12295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12295 keys12295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 72), keys12295, rep12295⟩

def keys12296 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 73) =
    some keys12296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12296 keys12296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 73), keys12296, rep12296⟩

def keys12297 : List PatternKey := [⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 74) =
    some keys12297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12297 keys12297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 74), keys12297, rep12297⟩

def keys12298 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 75) =
    some keys12298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12298 keys12298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 75), keys12298, rep12298⟩

def keys12299 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 76) =
    some keys12299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses12299 keys12299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 76), keys12299, rep12299⟩

def keys12300 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 77) =
    some keys12300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses12300 keys12300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 77), keys12300, rep12300⟩

def keys12301 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 78) =
    some keys12301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses12301 keys12301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 78), keys12301, rep12301⟩

def keys12302 : List PatternKey := [⟨7, 41958, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 79) =
    some keys12302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses12302 keys12302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 79), keys12302, rep12302⟩

def keys12303 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 80) =
    some keys12303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses12303 keys12303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 80), keys12303, rep12303⟩

def keys12304 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 81) =
    some keys12304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12304 keys12304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 81), keys12304, rep12304⟩

def keys12305 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 82) =
    some keys12305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12305 keys12305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 82), keys12305, rep12305⟩

def keys12306 : List PatternKey := [⟨7, 41958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 83) =
    some keys12306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12306 keys12306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 83), keys12306, rep12306⟩

def keys12307 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 84) =
    some keys12307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12307 keys12307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 84), keys12307, rep12307⟩

def keys12308 : List PatternKey := [⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 85) =
    some keys12308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12308 keys12308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 85), keys12308, rep12308⟩

def keys12309 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 86) =
    some keys12309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12309 keys12309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 86), keys12309, rep12309⟩

def keys12310 : List PatternKey := [⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 87) =
    some keys12310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12310 keys12310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 87), keys12310, rep12310⟩

def keys12311 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 88) =
    some keys12311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12311 keys12311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 88), keys12311, rep12311⟩

def keys12312 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 89) =
    some keys12312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12312 keys12312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 89), keys12312, rep12312⟩

def keys12313 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 90) =
    some keys12313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12313 keys12313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 90), keys12313, rep12313⟩

def keys12314 : List PatternKey := [⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 91) =
    some keys12314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12314 keys12314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 91), keys12314, rep12314⟩

def keys12315 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 92) =
    some keys12315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12315 keys12315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 92), keys12315, rep12315⟩

def keys12316 : List PatternKey := [⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 93) =
    some keys12316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12316 keys12316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 93), keys12316, rep12316⟩

def keys12317 : List PatternKey := [⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 94) =
    some keys12317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12317 keys12317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 94), keys12317, rep12317⟩

def keys12318 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 95) =
    some keys12318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12318 keys12318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 95), keys12318, rep12318⟩

def keys12319 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 96) =
    some keys12319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12319 keys12319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 96), keys12319, rep12319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12288
