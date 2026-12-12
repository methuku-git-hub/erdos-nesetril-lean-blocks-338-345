module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7328 : List PatternKey := [⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 285) =
    some keys7328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 285), keys7328, rep7328⟩

def keys7329 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 286) =
    some keys7329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 286), keys7329, rep7329⟩

def keys7330 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 287) =
    some keys7330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 287), keys7330, rep7330⟩

def keys7331 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 288) =
    some keys7331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 288), keys7331, rep7331⟩

def keys7332 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 289) =
    some keys7332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 289), keys7332, rep7332⟩

def keys7333 : List PatternKey := [⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 290) =
    some keys7333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 290), keys7333, rep7333⟩

def keys7334 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 291) =
    some keys7334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 291), keys7334, rep7334⟩

def keys7335 : List PatternKey := [⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 292) =
    some keys7335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 292), keys7335, rep7335⟩

def keys7336 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 293) =
    some keys7336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 293), keys7336, rep7336⟩

def keys7337 : List PatternKey := [⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 294) =
    some keys7337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 294), keys7337, rep7337⟩

def keys7338 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 295) =
    some keys7338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 295), keys7338, rep7338⟩

def keys7339 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 296) =
    some keys7339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 296), keys7339, rep7339⟩

def keys7340 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 297) =
    some keys7340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 297), keys7340, rep7340⟩

def keys7341 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 298) =
    some keys7341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 298), keys7341, rep7341⟩

def keys7342 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 299) =
    some keys7342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 299), keys7342, rep7342⟩

def keys7343 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 300) =
    some keys7343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 300), keys7343, rep7343⟩

def keys7344 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 301) =
    some keys7344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 301), keys7344, rep7344⟩

def keys7345 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 302) =
    some keys7345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 302), keys7345, rep7345⟩

def keys7346 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 303) =
    some keys7346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 303), keys7346, rep7346⟩

def keys7347 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 304) =
    some keys7347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 304), keys7347, rep7347⟩

def keys7348 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 305) =
    some keys7348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 305), keys7348, rep7348⟩

def keys7349 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 306) =
    some keys7349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 306), keys7349, rep7349⟩

def keys7350 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 307) =
    some keys7350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 307), keys7350, rep7350⟩

def keys7351 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 308) =
    some keys7351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 308), keys7351, rep7351⟩

def keys7352 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 309) =
    some keys7352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 309), keys7352, rep7352⟩

def keys7353 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 310) =
    some keys7353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 310), keys7353, rep7353⟩

def keys7354 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 311) =
    some keys7354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 311), keys7354, rep7354⟩

def keys7355 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 312) =
    some keys7355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 312), keys7355, rep7355⟩

def keys7356 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 313) =
    some keys7356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 313), keys7356, rep7356⟩

def keys7357 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 314) =
    some keys7357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 314), keys7357, rep7357⟩

def keys7358 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 315) =
    some keys7358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 315), keys7358, rep7358⟩

def keys7359 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 316) =
    some keys7359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 316), keys7359, rep7359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7328
