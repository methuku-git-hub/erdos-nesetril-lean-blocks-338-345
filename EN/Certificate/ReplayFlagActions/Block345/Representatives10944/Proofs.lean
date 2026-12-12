module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10944 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 307) =
    some keys10944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10944 keys10944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 307), keys10944, rep10944⟩

def keys10945 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 308) =
    some keys10945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10945 keys10945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 308), keys10945, rep10945⟩

def keys10946 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 309) =
    some keys10946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10946 keys10946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 309), keys10946, rep10946⟩

def keys10947 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 310) =
    some keys10947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10947 keys10947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 310), keys10947, rep10947⟩

def keys10948 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 311) =
    some keys10948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10948 keys10948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 311), keys10948, rep10948⟩

def keys10949 : List PatternKey := [⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 312) =
    some keys10949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10949 keys10949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 312), keys10949, rep10949⟩

def keys10950 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 313) =
    some keys10950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10950 keys10950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 313), keys10950, rep10950⟩

def keys10951 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 314) =
    some keys10951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10951 keys10951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 314), keys10951, rep10951⟩

def keys10952 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 315) =
    some keys10952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10952 keys10952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 315), keys10952, rep10952⟩

def keys10953 : List PatternKey := [⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 316) =
    some keys10953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10953 keys10953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 316), keys10953, rep10953⟩

def keys10954 : List PatternKey := [⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 317) =
    some keys10954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10954 keys10954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 317), keys10954, rep10954⟩

def keys10955 : List PatternKey := [⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 318) =
    some keys10955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10955 keys10955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 318), keys10955, rep10955⟩

def keys10956 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 319) =
    some keys10956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10956 keys10956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 319), keys10956, rep10956⟩

def keys10957 : List PatternKey := [⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 320) =
    some keys10957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses10957 keys10957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 320), keys10957, rep10957⟩

def keys10958 : List PatternKey := [⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 321) =
    some keys10958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses10958 keys10958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 321), keys10958, rep10958⟩

def keys10959 : List PatternKey := [⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 322) =
    some keys10959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses10959 keys10959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 322), keys10959, rep10959⟩

def keys10960 : List PatternKey := [⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 323) =
    some keys10960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses10960 keys10960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 323), keys10960, rep10960⟩

def keys10961 : List PatternKey := [⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 324) =
    some keys10961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses10961 keys10961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 324), keys10961, rep10961⟩

def keys10962 : List PatternKey := [⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 325) =
    some keys10962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses10962 keys10962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 325), keys10962, rep10962⟩

def keys10963 : List PatternKey := [⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 326) =
    some keys10963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses10963 keys10963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 326), keys10963, rep10963⟩

def keys10964 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 327) =
    some keys10964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses10964 keys10964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 327), keys10964, rep10964⟩

def keys10965 : List PatternKey := [⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 328) =
    some keys10965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses10965 keys10965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 328), keys10965, rep10965⟩

def keys10966 : List PatternKey := [⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 329) =
    some keys10966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses10966 keys10966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 329), keys10966, rep10966⟩

def keys10967 : List PatternKey := [⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 330) =
    some keys10967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses10967 keys10967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 330), keys10967, rep10967⟩

def keys10968 : List PatternKey := [⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 331) =
    some keys10968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses10968 keys10968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 331), keys10968, rep10968⟩

def keys10969 : List PatternKey := [⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 332) =
    some keys10969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses10969 keys10969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 332), keys10969, rep10969⟩

def keys10970 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 333) =
    some keys10970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses10970 keys10970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 333), keys10970, rep10970⟩

def keys10971 : List PatternKey := [⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 334) =
    some keys10971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses10971 keys10971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 334), keys10971, rep10971⟩

def keys10972 : List PatternKey := [⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 335) =
    some keys10972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses10972 keys10972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 335), keys10972, rep10972⟩

def keys10973 : List PatternKey := [⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 336) =
    some keys10973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses10973 keys10973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 336), keys10973, rep10973⟩

def keys10974 : List PatternKey := [⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 337) =
    some keys10974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses10974 keys10974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 337), keys10974, rep10974⟩

def keys10975 : List PatternKey := [⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 338) =
    some keys10975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses10975 keys10975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 338), keys10975, rep10975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10944
