module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys256 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 69) =
    some keys256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 69), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 70) =
    some keys257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 70), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 71) =
    some keys258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 71), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 72) =
    some keys259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 72), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 73) =
    some keys260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 73), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 74) =
    some keys261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 74), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 75) =
    some keys262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 75), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 76) =
    some keys263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 76), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 77) =
    some keys264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 77), keys264, rep264⟩

def keys265 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 116) =
    some keys265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 116), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 117) =
    some keys266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 117), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 120) =
    some keys267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 120), keys267, rep267⟩

def keys268 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 121) =
    some keys268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 121), keys268, rep268⟩

def keys269 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 122) =
    some keys269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 122), keys269, rep269⟩

def keys270 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 124) =
    some keys270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 124), keys270, rep270⟩

def keys271 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 125) =
    some keys271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 125), keys271, rep271⟩

def keys272 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove40)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 128) =
    some keys272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 128), keys272, rep272⟩

def keys273 : List PatternKey := [⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 129) =
    some keys273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 129), keys273, rep273⟩

def keys274 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 130) =
    some keys274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 130), keys274, rep274⟩

def keys275 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove39)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 131) =
    some keys275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 131), keys275, rep275⟩

def keys276 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 133) =
    some keys276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 133), keys276, rep276⟩

def keys277 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 134) =
    some keys277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 134), keys277, rep277⟩

def keys278 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 136) =
    some keys278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 136), keys278, rep278⟩

def keys279 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 137) =
    some keys279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 137), keys279, rep279⟩

def keys280 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 138) =
    some keys280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 138), keys280, rep280⟩

def keys281 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 139) =
    some keys281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 139), keys281, rep281⟩

def keys282 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 140) =
    some keys282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 140), keys282, rep282⟩

def keys283 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 142) =
    some keys283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 142), keys283, rep283⟩

def keys284 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 143) =
    some keys284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 143), keys284, rep284⟩

def keys285 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 145) =
    some keys285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 145), keys285, rep285⟩

def keys286 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 146) =
    some keys286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 146), keys286, rep286⟩

def keys287 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 147) =
    some keys287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 147), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0256
