module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys256 : List PatternKey := [⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 123) =
    some keys256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 123), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 124) =
    some keys257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 124), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 125) =
    some keys258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 125), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 126) =
    some keys259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 126), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 127) =
    some keys260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 127), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 128) =
    some keys261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 128), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 129) =
    some keys262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 129), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 130) =
    some keys263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 130), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 131) =
    some keys264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 131), keys264, rep264⟩

def keys265 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove6)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 132) =
    some keys265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 132), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 133) =
    some keys266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 133), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove50)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 135) =
    some keys267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 135), keys267, rep267⟩

def keys268 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 136) =
    some keys268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 136), keys268, rep268⟩

def keys269 : List PatternKey := [⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 137) =
    some keys269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 137), keys269, rep269⟩

def keys270 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove4)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 138) =
    some keys270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 138), keys270, rep270⟩

def keys271 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 139) =
    some keys271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 139), keys271, rep271⟩

def keys272 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove6)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 140) =
    some keys272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 140), keys272, rep272⟩

def keys273 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 141) =
    some keys273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 141), keys273, rep273⟩

def keys274 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 142) =
    some keys274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 142), keys274, rep274⟩

def keys275 : List PatternKey := [⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 143) =
    some keys275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 143), keys275, rep275⟩

def keys276 : List PatternKey := [⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 144) =
    some keys276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 144), keys276, rep276⟩

def keys277 : List PatternKey := [⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 145) =
    some keys277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 145), keys277, rep277⟩

def keys278 : List PatternKey := [⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 146) =
    some keys278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 146), keys278, rep278⟩

def keys279 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 147) =
    some keys279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 147), keys279, rep279⟩

def keys280 : List PatternKey := [⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 148) =
    some keys280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 148), keys280, rep280⟩

def keys281 : List PatternKey := [⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove52)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 149) =
    some keys281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 149), keys281, rep281⟩

def keys282 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 150) =
    some keys282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 150), keys282, rep282⟩

def keys283 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 151) =
    some keys283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 151), keys283, rep283⟩

def keys284 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 152) =
    some keys284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 152), keys284, rep284⟩

def keys285 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 153) =
    some keys285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 153), keys285, rep285⟩

def keys286 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 154) =
    some keys286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 154), keys286, rep286⟩

def keys287 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 155) =
    some keys287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 155), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0256
