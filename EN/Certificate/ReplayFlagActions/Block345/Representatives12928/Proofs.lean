module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12928 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 170) =
    some keys12928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12928 keys12928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 170), keys12928, rep12928⟩

def keys12929 : List PatternKey := [⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 171) =
    some keys12929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12929 keys12929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 171), keys12929, rep12929⟩

def keys12930 : List PatternKey := [⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 255) =
    some keys12930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12930 keys12930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 255), keys12930, rep12930⟩

def keys12931 : List PatternKey := [⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 257) =
    some keys12931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12931 keys12931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 257), keys12931, rep12931⟩

def keys12932 : List PatternKey := [⟨7, 120443, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 259) =
    some keys12932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12932 keys12932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 259), keys12932, rep12932⟩

def keys12933 : List PatternKey := [⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 260) =
    some keys12933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12933 keys12933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 260), keys12933, rep12933⟩

def keys12934 : List PatternKey := [⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 262) =
    some keys12934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12934 keys12934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 262), keys12934, rep12934⟩

def keys12935 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 264) =
    some keys12935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12935 keys12935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 264), keys12935, rep12935⟩

def keys12936 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 266) =
    some keys12936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12936 keys12936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 266), keys12936, rep12936⟩

def keys12937 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 268) =
    some keys12937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12937 keys12937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 268), keys12937, rep12937⟩

def keys12938 : List PatternKey := [⟨7, 120447, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 269) =
    some keys12938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12938 keys12938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 269), keys12938, rep12938⟩

def keys12939 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 270) =
    some keys12939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12939 keys12939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 270), keys12939, rep12939⟩

def keys12940 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 272) =
    some keys12940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12940 keys12940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 272), keys12940, rep12940⟩

def keys12941 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 274) =
    some keys12941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12941 keys12941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 274), keys12941, rep12941⟩

def keys12942 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 275) =
    some keys12942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12942 keys12942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 275), keys12942, rep12942⟩

def keys12943 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 276) =
    some keys12943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12943 keys12943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 276), keys12943, rep12943⟩

def keys12944 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 277) =
    some keys12944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12944 keys12944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 277), keys12944, rep12944⟩

def keys12945 : List PatternKey := [⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 278) =
    some keys12945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12945 keys12945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 278), keys12945, rep12945⟩

def keys12946 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 279) =
    some keys12946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12946 keys12946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 279), keys12946, rep12946⟩

def keys12947 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 280) =
    some keys12947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12947 keys12947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 280), keys12947, rep12947⟩

def keys12948 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 281) =
    some keys12948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12948 keys12948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 281), keys12948, rep12948⟩

def keys12949 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 282) =
    some keys12949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12949 keys12949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 282), keys12949, rep12949⟩

def keys12950 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 283) =
    some keys12950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12950 keys12950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 283), keys12950, rep12950⟩

def keys12951 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 284) =
    some keys12951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12951 keys12951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 284), keys12951, rep12951⟩

def keys12952 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 285) =
    some keys12952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12952 keys12952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 285), keys12952, rep12952⟩

def keys12953 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 286) =
    some keys12953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12953 keys12953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 286), keys12953, rep12953⟩

def keys12954 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 287) =
    some keys12954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12954 keys12954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 287), keys12954, rep12954⟩

def keys12955 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 288) =
    some keys12955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12955 keys12955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 288), keys12955, rep12955⟩

def keys12956 : List PatternKey := [⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 289) =
    some keys12956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12956 keys12956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 289), keys12956, rep12956⟩

def keys12957 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 290) =
    some keys12957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12957 keys12957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 290), keys12957, rep12957⟩

def keys12958 : List PatternKey := [⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 291) =
    some keys12958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12958 keys12958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 291), keys12958, rep12958⟩

def keys12959 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 292) =
    some keys12959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12959 keys12959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 292), keys12959, rep12959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12928
