module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10080 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 262) =
    some keys10080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 262), keys10080, rep10080⟩

def keys10081 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 263) =
    some keys10081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 263), keys10081, rep10081⟩

def keys10082 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 264) =
    some keys10082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 264), keys10082, rep10082⟩

def keys10083 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 265) =
    some keys10083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 265), keys10083, rep10083⟩

def keys10084 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 266) =
    some keys10084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 266), keys10084, rep10084⟩

def keys10085 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 267) =
    some keys10085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 267), keys10085, rep10085⟩

def keys10086 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 268) =
    some keys10086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 268), keys10086, rep10086⟩

def keys10087 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 269) =
    some keys10087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 269), keys10087, rep10087⟩

def keys10088 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 270) =
    some keys10088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 270), keys10088, rep10088⟩

def keys10089 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 271) =
    some keys10089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 271), keys10089, rep10089⟩

def keys10090 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 272) =
    some keys10090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 272), keys10090, rep10090⟩

def keys10091 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 273) =
    some keys10091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 273), keys10091, rep10091⟩

def keys10092 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 274) =
    some keys10092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 274), keys10092, rep10092⟩

def keys10093 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 275) =
    some keys10093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 275), keys10093, rep10093⟩

def keys10094 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 276) =
    some keys10094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 276), keys10094, rep10094⟩

def keys10095 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 277) =
    some keys10095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 277), keys10095, rep10095⟩

def keys10096 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 278) =
    some keys10096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 278), keys10096, rep10096⟩

def keys10097 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 279) =
    some keys10097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 279), keys10097, rep10097⟩

def keys10098 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 280) =
    some keys10098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 280), keys10098, rep10098⟩

def keys10099 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 281) =
    some keys10099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 281), keys10099, rep10099⟩

def keys10100 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 282) =
    some keys10100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 282), keys10100, rep10100⟩

def keys10101 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 283) =
    some keys10101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 283), keys10101, rep10101⟩

def keys10102 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 284) =
    some keys10102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 284), keys10102, rep10102⟩

def keys10103 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 285) =
    some keys10103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 285), keys10103, rep10103⟩

def keys10104 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 286) =
    some keys10104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 286), keys10104, rep10104⟩

def keys10105 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 287) =
    some keys10105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 287), keys10105, rep10105⟩

def keys10106 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 288) =
    some keys10106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 288), keys10106, rep10106⟩

def keys10107 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 289) =
    some keys10107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 289), keys10107, rep10107⟩

def keys10108 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 290) =
    some keys10108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 290), keys10108, rep10108⟩

def keys10109 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 291) =
    some keys10109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 291), keys10109, rep10109⟩

def keys10110 : List PatternKey := [⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 292) =
    some keys10110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 292), keys10110, rep10110⟩

def keys10111 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 293) =
    some keys10111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 293), keys10111, rep10111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10080
