module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7488 : List PatternKey := [⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 140) =
    some keys7488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 140), keys7488, rep7488⟩

def keys7489 : List PatternKey := [⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 141) =
    some keys7489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 141), keys7489, rep7489⟩

def keys7490 : List PatternKey := [⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 142) =
    some keys7490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 142), keys7490, rep7490⟩

def keys7491 : List PatternKey := [⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 143) =
    some keys7491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 143), keys7491, rep7491⟩

def keys7492 : List PatternKey := [⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 144) =
    some keys7492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 144), keys7492, rep7492⟩

def keys7493 : List PatternKey := [⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 145) =
    some keys7493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 145), keys7493, rep7493⟩

def keys7494 : List PatternKey := [⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 146) =
    some keys7494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 146), keys7494, rep7494⟩

def keys7495 : List PatternKey := [⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 147) =
    some keys7495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 147), keys7495, rep7495⟩

def keys7496 : List PatternKey := [⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 148) =
    some keys7496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 148), keys7496, rep7496⟩

def keys7497 : List PatternKey := [⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 149) =
    some keys7497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 149), keys7497, rep7497⟩

def keys7498 : List PatternKey := [⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 150) =
    some keys7498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 150), keys7498, rep7498⟩

def keys7499 : List PatternKey := [⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 151) =
    some keys7499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 151), keys7499, rep7499⟩

def keys7500 : List PatternKey := [⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 152) =
    some keys7500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 152), keys7500, rep7500⟩

def keys7501 : List PatternKey := [⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 153) =
    some keys7501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 153), keys7501, rep7501⟩

def keys7502 : List PatternKey := [⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 154) =
    some keys7502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 154), keys7502, rep7502⟩

def keys7503 : List PatternKey := [⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 155) =
    some keys7503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 155), keys7503, rep7503⟩

def keys7504 : List PatternKey := [⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 156) =
    some keys7504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 156), keys7504, rep7504⟩

def keys7505 : List PatternKey := [⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 157) =
    some keys7505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 157), keys7505, rep7505⟩

def keys7506 : List PatternKey := [⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 158) =
    some keys7506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 158), keys7506, rep7506⟩

def keys7507 : List PatternKey := [⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 159) =
    some keys7507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 159), keys7507, rep7507⟩

def keys7508 : List PatternKey := [⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 160) =
    some keys7508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 160), keys7508, rep7508⟩

def keys7509 : List PatternKey := [⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 161) =
    some keys7509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 161), keys7509, rep7509⟩

def keys7510 : List PatternKey := [⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 162) =
    some keys7510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 162), keys7510, rep7510⟩

def keys7511 : List PatternKey := [⟨7, 39927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 163) =
    some keys7511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 163), keys7511, rep7511⟩

def keys7512 : List PatternKey := [⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 164) =
    some keys7512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 164), keys7512, rep7512⟩

def keys7513 : List PatternKey := [⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 165) =
    some keys7513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 165), keys7513, rep7513⟩

def keys7514 : List PatternKey := [⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 166) =
    some keys7514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 166), keys7514, rep7514⟩

def keys7515 : List PatternKey := [⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 167) =
    some keys7515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 167), keys7515, rep7515⟩

def keys7516 : List PatternKey := [⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 168) =
    some keys7516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 168), keys7516, rep7516⟩

def keys7517 : List PatternKey := [⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 169) =
    some keys7517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 169), keys7517, rep7517⟩

def keys7518 : List PatternKey := [⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 170) =
    some keys7518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 170), keys7518, rep7518⟩

def keys7519 : List PatternKey := [⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 171) =
    some keys7519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 171), keys7519, rep7519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7488
