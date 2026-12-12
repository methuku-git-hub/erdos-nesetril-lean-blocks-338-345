module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12256 : List PatternKey := [⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 141) =
    some keys12256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12256 keys12256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 141), keys12256, rep12256⟩

def keys12257 : List PatternKey := [⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 142) =
    some keys12257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12257 keys12257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 142), keys12257, rep12257⟩

def keys12258 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 143) =
    some keys12258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12258 keys12258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 143), keys12258, rep12258⟩

def keys12259 : List PatternKey := [⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 144) =
    some keys12259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12259 keys12259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 144), keys12259, rep12259⟩

def keys12260 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 145) =
    some keys12260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12260 keys12260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 145), keys12260, rep12260⟩

def keys12261 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 146) =
    some keys12261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12261 keys12261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 146), keys12261, rep12261⟩

def keys12262 : List PatternKey := [⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 147) =
    some keys12262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12262 keys12262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 147), keys12262, rep12262⟩

def keys12263 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 148) =
    some keys12263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12263 keys12263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 148), keys12263, rep12263⟩

def keys12264 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 149) =
    some keys12264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12264 keys12264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 149), keys12264, rep12264⟩

def keys12265 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 150) =
    some keys12265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12265 keys12265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 150), keys12265, rep12265⟩

def keys12266 : List PatternKey := [⟨7, 48891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 151) =
    some keys12266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12266 keys12266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 151), keys12266, rep12266⟩

def keys12267 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 152) =
    some keys12267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12267 keys12267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 152), keys12267, rep12267⟩

def keys12268 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 153) =
    some keys12268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12268 keys12268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 153), keys12268, rep12268⟩

def keys12269 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 154) =
    some keys12269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12269 keys12269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 154), keys12269, rep12269⟩

def keys12270 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 155) =
    some keys12270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12270 keys12270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 155), keys12270, rep12270⟩

def keys12271 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 156) =
    some keys12271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12271 keys12271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 156), keys12271, rep12271⟩

def keys12272 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 157) =
    some keys12272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12272 keys12272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 157), keys12272, rep12272⟩

def keys12273 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 158) =
    some keys12273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12273 keys12273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 158), keys12273, rep12273⟩

def keys12274 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 159) =
    some keys12274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12274 keys12274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 159), keys12274, rep12274⟩

def keys12275 : List PatternKey := [⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 160) =
    some keys12275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12275 keys12275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 160), keys12275, rep12275⟩

def keys12276 : List PatternKey := [⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 161) =
    some keys12276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12276 keys12276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 161), keys12276, rep12276⟩

def keys12277 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 162) =
    some keys12277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12277 keys12277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 162), keys12277, rep12277⟩

def keys12278 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 163) =
    some keys12278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12278 keys12278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 163), keys12278, rep12278⟩

def keys12279 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 164) =
    some keys12279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12279 keys12279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 164), keys12279, rep12279⟩

def keys12280 : List PatternKey := [⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 165) =
    some keys12280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12280 keys12280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 165), keys12280, rep12280⟩

def keys12281 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 166) =
    some keys12281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12281 keys12281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 166), keys12281, rep12281⟩

def keys12282 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 167) =
    some keys12282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12282 keys12282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 167), keys12282, rep12282⟩

def keys12283 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 168) =
    some keys12283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12283 keys12283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 168), keys12283, rep12283⟩

def keys12284 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 169) =
    some keys12284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12284 keys12284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 169), keys12284, rep12284⟩

def keys12285 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 170) =
    some keys12285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12285 keys12285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 170), keys12285, rep12285⟩

def keys12286 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 171) =
    some keys12286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12286 keys12286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 171), keys12286, rep12286⟩

def keys12287 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 172) =
    some keys12287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12287 keys12287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 172), keys12287, rep12287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12256
