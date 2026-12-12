module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11264 : List PatternKey := [⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys11264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses11264 keys11264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys11264, rep11264⟩

def keys11265 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys11265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses11265 keys11265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys11265, rep11265⟩

def keys11266 : List PatternKey := [⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys11266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11266 keys11266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys11266, rep11266⟩

def keys11267 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys11267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11267 keys11267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys11267, rep11267⟩

def keys11268 : List PatternKey := [⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove125), (target9034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys11268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11268 keys11268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys11268, rep11268⟩

def keys11269 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove126), (target9033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys11269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11269 keys11269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys11269, rep11269⟩

def keys11270 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys11270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11270 keys11270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys11270, rep11270⟩

def keys11271 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove128), (target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys11271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11271 keys11271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys11271, rep11271⟩

def keys11272 : List PatternKey := [⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys11272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11272 keys11272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys11272, rep11272⟩

def keys11273 : List PatternKey := [⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys11273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11273 keys11273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys11273, rep11273⟩

def keys11274 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys11274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11274 keys11274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys11274, rep11274⟩

def keys11275 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys11275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11275 keys11275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys11275, rep11275⟩

def keys11276 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys11276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11276 keys11276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys11276, rep11276⟩

def keys11277 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys11277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11277 keys11277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys11277, rep11277⟩

def keys11278 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys11278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11278 keys11278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys11278, rep11278⟩

def keys11279 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove130), (target9150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys11279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11279 keys11279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys11279, rep11279⟩

def keys11280 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys11280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11280 keys11280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys11280, rep11280⟩

def keys11281 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys11281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11281 keys11281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys11281, rep11281⟩

def keys11282 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys11282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11282 keys11282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys11282, rep11282⟩

def keys11283 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys11283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11283 keys11283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys11283, rep11283⟩

def keys11284 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys11284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11284 keys11284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys11284, rep11284⟩

def keys11285 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys11285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11285 keys11285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys11285, rep11285⟩

def keys11286 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys11286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11286 keys11286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys11286, rep11286⟩

def keys11287 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys11287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11287 keys11287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys11287, rep11287⟩

def keys11288 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys11288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11288 keys11288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys11288, rep11288⟩

def keys11289 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys11289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11289 keys11289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys11289, rep11289⟩

def keys11290 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys11290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11290 keys11290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys11290, rep11290⟩

def keys11291 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys11291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11291 keys11291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys11291, rep11291⟩

def keys11292 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys11292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11292 keys11292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys11292, rep11292⟩

def keys11293 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys11293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11293 keys11293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys11293, rep11293⟩

def keys11294 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys11294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11294 keys11294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys11294, rep11294⟩

def keys11295 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys11295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11295 keys11295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys11295, rep11295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11264
