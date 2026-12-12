module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17280 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1104)]

theorem rep17280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 280) =
    some keys17280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17280 keys17280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 280), keys17280, rep17280⟩

def keys17281 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 281) =
    some keys17281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17281 keys17281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 281), keys17281, rep17281⟩

def keys17282 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 282) =
    some keys17282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17282 keys17282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 282), keys17282, rep17282⟩

def keys17283 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 283) =
    some keys17283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17283 keys17283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 283), keys17283, rep17283⟩

def keys17284 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 284) =
    some keys17284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17284 keys17284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 284), keys17284, rep17284⟩

def keys17285 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 285) =
    some keys17285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17285 keys17285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 285), keys17285, rep17285⟩

def keys17286 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 286) =
    some keys17286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17286 keys17286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 286), keys17286, rep17286⟩

def keys17287 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 287) =
    some keys17287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17287 keys17287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 287), keys17287, rep17287⟩

def keys17288 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 288) =
    some keys17288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17288 keys17288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 288), keys17288, rep17288⟩

def keys17289 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 289) =
    some keys17289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17289 keys17289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 289), keys17289, rep17289⟩

def keys17290 : List PatternKey := [⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1110)]

theorem rep17290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 290) =
    some keys17290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17290 keys17290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 290), keys17290, rep17290⟩

def keys17291 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 291) =
    some keys17291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17291 keys17291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 291), keys17291, rep17291⟩

def keys17292 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 292) =
    some keys17292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17292 keys17292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 292), keys17292, rep17292⟩

def keys17293 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 293) =
    some keys17293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17293 keys17293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 293), keys17293, rep17293⟩

def keys17294 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 294) =
    some keys17294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17294 keys17294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 294), keys17294, rep17294⟩

def keys17295 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 295) =
    some keys17295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17295 keys17295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 295), keys17295, rep17295⟩

def keys17296 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 296) =
    some keys17296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17296 keys17296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 296), keys17296, rep17296⟩

def keys17297 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 297) =
    some keys17297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17297 keys17297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 297), keys17297, rep17297⟩

def keys17298 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 298) =
    some keys17298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17298 keys17298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 298), keys17298, rep17298⟩

def keys17299 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 299) =
    some keys17299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17299 keys17299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 299), keys17299, rep17299⟩

def keys17300 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 300) =
    some keys17300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17300 keys17300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 300), keys17300, rep17300⟩

def keys17301 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep17301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 301) =
    some keys17301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17301 keys17301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 301), keys17301, rep17301⟩

def keys17302 : List PatternKey := [⟨7, 59134, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep17302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 132) =
    some keys17302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17302 keys17302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 132), keys17302, rep17302⟩

def keys17303 : List PatternKey := [⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep17303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 133) =
    some keys17303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17303 keys17303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 133), keys17303, rep17303⟩

def keys17304 : List PatternKey := [⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 134) =
    some keys17304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17304 keys17304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 134), keys17304, rep17304⟩

def keys17305 : List PatternKey := [⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 135) =
    some keys17305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17305 keys17305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 135), keys17305, rep17305⟩

def keys17306 : List PatternKey := [⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep17306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 136) =
    some keys17306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17306 keys17306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 136), keys17306, rep17306⟩

def keys17307 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep17307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 137) =
    some keys17307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17307 keys17307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 137), keys17307, rep17307⟩

def keys17308 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep17308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 138) =
    some keys17308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17308 keys17308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 138), keys17308, rep17308⟩

def keys17309 : List PatternKey := [⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep17309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 139) =
    some keys17309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17309 keys17309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 139), keys17309, rep17309⟩

def keys17310 : List PatternKey := [⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 140) =
    some keys17310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17310 keys17310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 140), keys17310, rep17310⟩

def keys17311 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove826)]

theorem rep17311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 141) =
    some keys17311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17311 keys17311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 141), keys17311, rep17311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17280
