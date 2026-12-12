module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9088 : List PatternKey := [⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 260) =
    some keys9088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9088 keys9088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 260), keys9088, rep9088⟩

def keys9089 : List PatternKey := [⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep9089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 261) =
    some keys9089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9089 keys9089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 261), keys9089, rep9089⟩

def keys9090 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 262) =
    some keys9090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9090 keys9090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 262), keys9090, rep9090⟩

def keys9091 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 263) =
    some keys9091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9091 keys9091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 263), keys9091, rep9091⟩

def keys9092 : List PatternKey := [⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 264) =
    some keys9092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9092 keys9092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 264), keys9092, rep9092⟩

def keys9093 : List PatternKey := [⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 265) =
    some keys9093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9093 keys9093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 265), keys9093, rep9093⟩

def keys9094 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 266) =
    some keys9094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9094 keys9094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 266), keys9094, rep9094⟩

def keys9095 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 267) =
    some keys9095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9095 keys9095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 267), keys9095, rep9095⟩

def keys9096 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep9096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 268) =
    some keys9096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9096 keys9096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 268), keys9096, rep9096⟩

def keys9097 : List PatternKey := [⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep9097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 269) =
    some keys9097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9097 keys9097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 269), keys9097, rep9097⟩

def keys9098 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep9098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 270) =
    some keys9098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9098 keys9098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 270), keys9098, rep9098⟩

def keys9099 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 271) =
    some keys9099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9099 keys9099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 271), keys9099, rep9099⟩

def keys9100 : List PatternKey := [⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 272) =
    some keys9100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9100 keys9100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 272), keys9100, rep9100⟩

def keys9101 : List PatternKey := [⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 273) =
    some keys9101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9101 keys9101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 273), keys9101, rep9101⟩

def keys9102 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 274) =
    some keys9102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9102 keys9102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 274), keys9102, rep9102⟩

def keys9103 : List PatternKey := [⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 275) =
    some keys9103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9103 keys9103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 275), keys9103, rep9103⟩

def keys9104 : List PatternKey := [⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 276) =
    some keys9104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9104 keys9104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 276), keys9104, rep9104⟩

def keys9105 : List PatternKey := [⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 277) =
    some keys9105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9105 keys9105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 277), keys9105, rep9105⟩

def keys9106 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 278) =
    some keys9106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9106 keys9106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 278), keys9106, rep9106⟩

def keys9107 : List PatternKey := [⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 279) =
    some keys9107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9107 keys9107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 279), keys9107, rep9107⟩

def keys9108 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep9108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 280) =
    some keys9108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9108 keys9108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 280), keys9108, rep9108⟩

def keys9109 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 281) =
    some keys9109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9109 keys9109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 281), keys9109, rep9109⟩

def keys9110 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 282) =
    some keys9110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9110 keys9110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 282), keys9110, rep9110⟩

def keys9111 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 283) =
    some keys9111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9111 keys9111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 283), keys9111, rep9111⟩

def keys9112 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 284) =
    some keys9112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9112 keys9112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 284), keys9112, rep9112⟩

def keys9113 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 285) =
    some keys9113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9113 keys9113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 285), keys9113, rep9113⟩

def keys9114 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 286) =
    some keys9114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9114 keys9114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 286), keys9114, rep9114⟩

def keys9115 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 287) =
    some keys9115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9115 keys9115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 287), keys9115, rep9115⟩

def keys9116 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 288) =
    some keys9116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9116 keys9116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 288), keys9116, rep9116⟩

def keys9117 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 289) =
    some keys9117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9117 keys9117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 289), keys9117, rep9117⟩

def keys9118 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep9118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 290) =
    some keys9118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9118 keys9118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 290), keys9118, rep9118⟩

def keys9119 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 291) =
    some keys9119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9119 keys9119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 291), keys9119, rep9119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9088, representative9089, representative9090, representative9091, representative9092, representative9093, representative9094, representative9095, representative9096, representative9097, representative9098, representative9099, representative9100, representative9101, representative9102, representative9103, representative9104, representative9105, representative9106, representative9107, representative9108, representative9109, representative9110, representative9111, representative9112, representative9113, representative9114, representative9115, representative9116, representative9117, representative9118, representative9119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9088
