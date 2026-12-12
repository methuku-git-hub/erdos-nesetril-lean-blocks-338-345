module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10240 : List PatternKey := [⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 192) =
    some keys10240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10240 keys10240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 192), keys10240, rep10240⟩

def keys10241 : List PatternKey := [⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 193) =
    some keys10241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10241 keys10241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 193), keys10241, rep10241⟩

def keys10242 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 194) =
    some keys10242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10242 keys10242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 194), keys10242, rep10242⟩

def keys10243 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 195) =
    some keys10243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10243 keys10243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 195), keys10243, rep10243⟩

def keys10244 : List PatternKey := [⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 196) =
    some keys10244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10244 keys10244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 196), keys10244, rep10244⟩

def keys10245 : List PatternKey := [⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 197) =
    some keys10245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10245 keys10245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 197), keys10245, rep10245⟩

def keys10246 : List PatternKey := [⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 198) =
    some keys10246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10246 keys10246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 198), keys10246, rep10246⟩

def keys10247 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 199) =
    some keys10247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10247 keys10247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 199), keys10247, rep10247⟩

def keys10248 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 200) =
    some keys10248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10248 keys10248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 200), keys10248, rep10248⟩

def keys10249 : List PatternKey := [⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 201) =
    some keys10249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10249 keys10249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 201), keys10249, rep10249⟩

def keys10250 : List PatternKey := [⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 202) =
    some keys10250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10250 keys10250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 202), keys10250, rep10250⟩

def keys10251 : List PatternKey := [⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 203) =
    some keys10251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10251 keys10251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 203), keys10251, rep10251⟩

def keys10252 : List PatternKey := [⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 204) =
    some keys10252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10252 keys10252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 204), keys10252, rep10252⟩

def keys10253 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 205) =
    some keys10253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10253 keys10253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 205), keys10253, rep10253⟩

def keys10254 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 206) =
    some keys10254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10254 keys10254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 206), keys10254, rep10254⟩

def keys10255 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 207) =
    some keys10255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10255 keys10255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 207), keys10255, rep10255⟩

def keys10256 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 208) =
    some keys10256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10256 keys10256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 208), keys10256, rep10256⟩

def keys10257 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 209) =
    some keys10257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10257 keys10257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 209), keys10257, rep10257⟩

def keys10258 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 210) =
    some keys10258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10258 keys10258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 210), keys10258, rep10258⟩

def keys10259 : List PatternKey := [⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 211) =
    some keys10259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10259 keys10259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 211), keys10259, rep10259⟩

def keys10260 : List PatternKey := [⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 212) =
    some keys10260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10260 keys10260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 212), keys10260, rep10260⟩

def keys10261 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 213) =
    some keys10261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10261 keys10261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 213), keys10261, rep10261⟩

def keys10262 : List PatternKey := [⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 214) =
    some keys10262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10262 keys10262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 214), keys10262, rep10262⟩

def keys10263 : List PatternKey := [⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 215) =
    some keys10263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10263 keys10263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 215), keys10263, rep10263⟩

def keys10264 : List PatternKey := [⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 216) =
    some keys10264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10264 keys10264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 216), keys10264, rep10264⟩

def keys10265 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 217) =
    some keys10265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10265 keys10265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 217), keys10265, rep10265⟩

def keys10266 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 218) =
    some keys10266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10266 keys10266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 218), keys10266, rep10266⟩

def keys10267 : List PatternKey := [⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 219) =
    some keys10267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10267 keys10267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 219), keys10267, rep10267⟩

def keys10268 : List PatternKey := [⟨7, 44407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 220) =
    some keys10268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10268 keys10268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 220), keys10268, rep10268⟩

def keys10269 : List PatternKey := [⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 221) =
    some keys10269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10269 keys10269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 221), keys10269, rep10269⟩

def keys10270 : List PatternKey := [⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 222) =
    some keys10270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10270 keys10270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 222), keys10270, rep10270⟩

def keys10271 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 223) =
    some keys10271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10271 keys10271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 223), keys10271, rep10271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10240
