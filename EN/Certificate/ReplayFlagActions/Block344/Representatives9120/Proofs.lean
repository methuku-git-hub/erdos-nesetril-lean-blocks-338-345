module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9120 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 292) =
    some keys9120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9120 keys9120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 292), keys9120, rep9120⟩

def keys9121 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 293) =
    some keys9121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9121 keys9121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 293), keys9121, rep9121⟩

def keys9122 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 294) =
    some keys9122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9122 keys9122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 294), keys9122, rep9122⟩

def keys9123 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 295) =
    some keys9123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9123 keys9123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 295), keys9123, rep9123⟩

def keys9124 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 296) =
    some keys9124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9124 keys9124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 296), keys9124, rep9124⟩

def keys9125 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 297) =
    some keys9125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9125 keys9125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 297), keys9125, rep9125⟩

def keys9126 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 298) =
    some keys9126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9126 keys9126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 298), keys9126, rep9126⟩

def keys9127 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 299) =
    some keys9127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9127 keys9127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 299), keys9127, rep9127⟩

def keys9128 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 300) =
    some keys9128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9128 keys9128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 300), keys9128, rep9128⟩

def keys9129 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep9129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 301) =
    some keys9129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9129 keys9129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 301), keys9129, rep9129⟩

def keys9130 : List PatternKey := [⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys9130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses9130 keys9130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys9130, rep9130⟩

def keys9131 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys9131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9131 keys9131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys9131, rep9131⟩

def keys9132 : List PatternKey := [⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 55) =
    some keys9132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9132 keys9132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 55), keys9132, rep9132⟩

def keys9133 : List PatternKey := [⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (target5522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys9133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9133 keys9133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys9133, rep9133⟩

def keys9134 : List PatternKey := [⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys9134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9134 keys9134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys9134, rep9134⟩

def keys9135 : List PatternKey := [⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys9135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9135 keys9135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys9135, rep9135⟩

def keys9136 : List PatternKey := [⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 59) =
    some keys9136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9136 keys9136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 59), keys9136, rep9136⟩

def keys9137 : List PatternKey := [⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (target5526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys9137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9137 keys9137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys9137, rep9137⟩

def keys9138 : List PatternKey := [⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys9138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9138 keys9138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys9138, rep9138⟩

def keys9139 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 62) =
    some keys9139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9139 keys9139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 62), keys9139, rep9139⟩

def keys9140 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 63) =
    some keys9140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9140 keys9140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 63), keys9140, rep9140⟩

def keys9141 : List PatternKey := [⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 64) =
    some keys9141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9141 keys9141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 64), keys9141, rep9141⟩

def keys9142 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 65) =
    some keys9142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9142 keys9142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 65), keys9142, rep9142⟩

def keys9143 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 66) =
    some keys9143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9143 keys9143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 66), keys9143, rep9143⟩

def keys9144 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 67) =
    some keys9144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9144 keys9144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 67), keys9144, rep9144⟩

def keys9145 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 68) =
    some keys9145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9145 keys9145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 68), keys9145, rep9145⟩

def keys9146 : List PatternKey := [⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 69) =
    some keys9146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9146 keys9146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 69), keys9146, rep9146⟩

def keys9147 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 70) =
    some keys9147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9147 keys9147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 70), keys9147, rep9147⟩

def keys9148 : List PatternKey := [⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 71) =
    some keys9148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9148 keys9148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 71), keys9148, rep9148⟩

def keys9149 : List PatternKey := [⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 72) =
    some keys9149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9149 keys9149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 72), keys9149, rep9149⟩

def keys9150 : List PatternKey := [⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 73) =
    some keys9150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9150 keys9150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 73), keys9150, rep9150⟩

def keys9151 : List PatternKey := [⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 74) =
    some keys9151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9151 keys9151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 74), keys9151, rep9151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9120, representative9121, representative9122, representative9123, representative9124, representative9125, representative9126, representative9127, representative9128, representative9129, representative9130, representative9131, representative9132, representative9133, representative9134, representative9135, representative9136, representative9137, representative9138, representative9139, representative9140, representative9141, representative9142, representative9143, representative9144, representative9145, representative9146, representative9147, representative9148, representative9149, representative9150, representative9151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9120
