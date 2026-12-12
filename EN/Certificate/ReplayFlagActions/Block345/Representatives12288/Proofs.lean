module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12288 : List PatternKey := [⟨7, 44463, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 173) =
    some keys12288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12288 keys12288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 173), keys12288, rep12288⟩

def keys12289 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 174) =
    some keys12289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12289 keys12289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 174), keys12289, rep12289⟩

def keys12290 : List PatternKey := [⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target11983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 175) =
    some keys12290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12290 keys12290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 175), keys12290, rep12290⟩

def keys12291 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 176) =
    some keys12291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12291 keys12291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 176), keys12291, rep12291⟩

def keys12292 : List PatternKey := [⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 177) =
    some keys12292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12292 keys12292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 177), keys12292, rep12292⟩

def keys12293 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 178) =
    some keys12293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12293 keys12293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 178), keys12293, rep12293⟩

def keys12294 : List PatternKey := [⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target11999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 179) =
    some keys12294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12294 keys12294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 179), keys12294, rep12294⟩

def keys12295 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 180) =
    some keys12295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12295 keys12295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 180), keys12295, rep12295⟩

def keys12296 : List PatternKey := [⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 181) =
    some keys12296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12296 keys12296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 181), keys12296, rep12296⟩

def keys12297 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 182) =
    some keys12297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12297 keys12297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 182), keys12297, rep12297⟩

def keys12298 : List PatternKey := [⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 183) =
    some keys12298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12298 keys12298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 183), keys12298, rep12298⟩

def keys12299 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 184) =
    some keys12299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12299 keys12299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 184), keys12299, rep12299⟩

def keys12300 : List PatternKey := [⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 185) =
    some keys12300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12300 keys12300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 185), keys12300, rep12300⟩

def keys12301 : List PatternKey := [⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 186) =
    some keys12301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12301 keys12301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 186), keys12301, rep12301⟩

def keys12302 : List PatternKey := [⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 187) =
    some keys12302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12302 keys12302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 187), keys12302, rep12302⟩

def keys12303 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 188) =
    some keys12303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12303 keys12303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 188), keys12303, rep12303⟩

def keys12304 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 189) =
    some keys12304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12304 keys12304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 189), keys12304, rep12304⟩

def keys12305 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 190) =
    some keys12305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12305 keys12305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 190), keys12305, rep12305⟩

def keys12306 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 191) =
    some keys12306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12306 keys12306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 191), keys12306, rep12306⟩

def keys12307 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 192) =
    some keys12307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12307 keys12307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 192), keys12307, rep12307⟩

def keys12308 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 193) =
    some keys12308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12308 keys12308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 193), keys12308, rep12308⟩

def keys12309 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 194) =
    some keys12309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12309 keys12309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 194), keys12309, rep12309⟩

def keys12310 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 195) =
    some keys12310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12310 keys12310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 195), keys12310, rep12310⟩

def keys12311 : List PatternKey := [⟨7, 48759, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 196) =
    some keys12311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12311 keys12311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 196), keys12311, rep12311⟩

def keys12312 : List PatternKey := [⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 197) =
    some keys12312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12312 keys12312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 197), keys12312, rep12312⟩

def keys12313 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 198) =
    some keys12313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12313 keys12313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 198), keys12313, rep12313⟩

def keys12314 : List PatternKey := [⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 199) =
    some keys12314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12314 keys12314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 199), keys12314, rep12314⟩

def keys12315 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 200) =
    some keys12315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12315 keys12315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 200), keys12315, rep12315⟩

def keys12316 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 201) =
    some keys12316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12316 keys12316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 201), keys12316, rep12316⟩

def keys12317 : List PatternKey := [⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 202) =
    some keys12317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12317 keys12317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 202), keys12317, rep12317⟩

def keys12318 : List PatternKey := [⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 203) =
    some keys12318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12318 keys12318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 203), keys12318, rep12318⟩

def keys12319 : List PatternKey := [⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 204) =
    some keys12319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12319 keys12319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 204), keys12319, rep12319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12288
