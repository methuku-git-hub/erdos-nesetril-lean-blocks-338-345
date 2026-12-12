module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15232 : List PatternKey := [⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 117) =
    some keys15232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15232 keys15232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 117), keys15232, rep15232⟩

def keys15233 : List PatternKey := [⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 118) =
    some keys15233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15233 keys15233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 118), keys15233, rep15233⟩

def keys15234 : List PatternKey := [⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 119) =
    some keys15234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15234 keys15234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 119), keys15234, rep15234⟩

def keys15235 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 120) =
    some keys15235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15235 keys15235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 120), keys15235, rep15235⟩

def keys15236 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 121) =
    some keys15236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15236 keys15236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 121), keys15236, rep15236⟩

def keys15237 : List PatternKey := [⟨7, 15341, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 122) =
    some keys15237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15237 keys15237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 122), keys15237, rep15237⟩

def keys15238 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 123) =
    some keys15238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15238 keys15238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 123), keys15238, rep15238⟩

def keys15239 : List PatternKey := [⟨7, 15341, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 124) =
    some keys15239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15239 keys15239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 124), keys15239, rep15239⟩

def keys15240 : List PatternKey := [⟨7, 15341, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 125) =
    some keys15240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15240 keys15240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 125), keys15240, rep15240⟩

def keys15241 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 126) =
    some keys15241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15241 keys15241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 126), keys15241, rep15241⟩

def keys15242 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 127) =
    some keys15242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15242 keys15242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 127), keys15242, rep15242⟩

def keys15243 : List PatternKey := [⟨7, 15341, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 128) =
    some keys15243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15243 keys15243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 128), keys15243, rep15243⟩

def keys15244 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 129) =
    some keys15244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15244 keys15244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 129), keys15244, rep15244⟩

def keys15245 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 130) =
    some keys15245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15245 keys15245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 130), keys15245, rep15245⟩

def keys15246 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 131) =
    some keys15246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15246 keys15246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 131), keys15246, rep15246⟩

def keys15247 : List PatternKey := [⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 132) =
    some keys15247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15247 keys15247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 132), keys15247, rep15247⟩

def keys15248 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 133) =
    some keys15248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15248 keys15248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 133), keys15248, rep15248⟩

def keys15249 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 134) =
    some keys15249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15249 keys15249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 134), keys15249, rep15249⟩

def keys15250 : List PatternKey := [⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 135) =
    some keys15250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15250 keys15250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 135), keys15250, rep15250⟩

def keys15251 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 136) =
    some keys15251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15251 keys15251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 136), keys15251, rep15251⟩

def keys15252 : List PatternKey := [⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 137) =
    some keys15252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15252 keys15252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 137), keys15252, rep15252⟩

def keys15253 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 138) =
    some keys15253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15253 keys15253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 138), keys15253, rep15253⟩

def keys15254 : List PatternKey := [⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 139) =
    some keys15254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15254 keys15254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 139), keys15254, rep15254⟩

def keys15255 : List PatternKey := [⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 140) =
    some keys15255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15255 keys15255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 140), keys15255, rep15255⟩

def keys15256 : List PatternKey := [⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 141) =
    some keys15256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15256 keys15256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 141), keys15256, rep15256⟩

def keys15257 : List PatternKey := [⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 142) =
    some keys15257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15257 keys15257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 142), keys15257, rep15257⟩

def keys15258 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 143) =
    some keys15258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15258 keys15258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 143), keys15258, rep15258⟩

def keys15259 : List PatternKey := [⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 144) =
    some keys15259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15259 keys15259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 144), keys15259, rep15259⟩

def keys15260 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 145) =
    some keys15260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15260 keys15260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 145), keys15260, rep15260⟩

def keys15261 : List PatternKey := [⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 146) =
    some keys15261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15261 keys15261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 146), keys15261, rep15261⟩

def keys15262 : List PatternKey := [⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 147) =
    some keys15262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15262 keys15262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 147), keys15262, rep15262⟩

def keys15263 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 148) =
    some keys15263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15263 keys15263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 148), keys15263, rep15263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15232, representative15233, representative15234, representative15235, representative15236, representative15237, representative15238, representative15239, representative15240, representative15241, representative15242, representative15243, representative15244, representative15245, representative15246, representative15247, representative15248, representative15249, representative15250, representative15251, representative15252, representative15253, representative15254, representative15255, representative15256, representative15257, representative15258, representative15259, representative15260, representative15261, representative15262, representative15263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15232
