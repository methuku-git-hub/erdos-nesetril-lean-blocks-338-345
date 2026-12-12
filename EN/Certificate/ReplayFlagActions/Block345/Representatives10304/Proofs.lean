module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10304 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 256) =
    some keys10304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 256), keys10304, rep10304⟩

def keys10305 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 257) =
    some keys10305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 257), keys10305, rep10305⟩

def keys10306 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 258) =
    some keys10306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 258), keys10306, rep10306⟩

def keys10307 : List PatternKey := [⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 259) =
    some keys10307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 259), keys10307, rep10307⟩

def keys10308 : List PatternKey := [⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 260) =
    some keys10308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 260), keys10308, rep10308⟩

def keys10309 : List PatternKey := [⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 261) =
    some keys10309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 261), keys10309, rep10309⟩

def keys10310 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 262) =
    some keys10310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 262), keys10310, rep10310⟩

def keys10311 : List PatternKey := [⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 263) =
    some keys10311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 263), keys10311, rep10311⟩

def keys10312 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 264) =
    some keys10312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 264), keys10312, rep10312⟩

def keys10313 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 265) =
    some keys10313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 265), keys10313, rep10313⟩

def keys10314 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 266) =
    some keys10314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 266), keys10314, rep10314⟩

def keys10315 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 267) =
    some keys10315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 267), keys10315, rep10315⟩

def keys10316 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 268) =
    some keys10316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 268), keys10316, rep10316⟩

def keys10317 : List PatternKey := [⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 269) =
    some keys10317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 269), keys10317, rep10317⟩

def keys10318 : List PatternKey := [⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 270) =
    some keys10318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 270), keys10318, rep10318⟩

def keys10319 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 271) =
    some keys10319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 271), keys10319, rep10319⟩

def keys10320 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 272) =
    some keys10320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 272), keys10320, rep10320⟩

def keys10321 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 273) =
    some keys10321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 273), keys10321, rep10321⟩

def keys10322 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 274) =
    some keys10322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 274), keys10322, rep10322⟩

def keys10323 : List PatternKey := [⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 275) =
    some keys10323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 275), keys10323, rep10323⟩

def keys10324 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 276) =
    some keys10324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 276), keys10324, rep10324⟩

def keys10325 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 277) =
    some keys10325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 277), keys10325, rep10325⟩

def keys10326 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 278) =
    some keys10326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 278), keys10326, rep10326⟩

def keys10327 : List PatternKey := [⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 279) =
    some keys10327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 279), keys10327, rep10327⟩

def keys10328 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 280) =
    some keys10328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 280), keys10328, rep10328⟩

def keys10329 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 281) =
    some keys10329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 281), keys10329, rep10329⟩

def keys10330 : List PatternKey := [⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 282) =
    some keys10330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 282), keys10330, rep10330⟩

def keys10331 : List PatternKey := [⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 283) =
    some keys10331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 283), keys10331, rep10331⟩

def keys10332 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 284) =
    some keys10332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 284), keys10332, rep10332⟩

def keys10333 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 285) =
    some keys10333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 285), keys10333, rep10333⟩

def keys10334 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 286) =
    some keys10334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 286), keys10334, rep10334⟩

def keys10335 : List PatternKey := [⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 287) =
    some keys10335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 287), keys10335, rep10335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10304
