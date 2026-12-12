module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9216 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 139) =
    some keys9216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 139), keys9216, rep9216⟩

def keys9217 : List PatternKey := [⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 140) =
    some keys9217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 140), keys9217, rep9217⟩

def keys9218 : List PatternKey := [⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 141) =
    some keys9218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 141), keys9218, rep9218⟩

def keys9219 : List PatternKey := [⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 142) =
    some keys9219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 142), keys9219, rep9219⟩

def keys9220 : List PatternKey := [⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 143) =
    some keys9220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 143), keys9220, rep9220⟩

def keys9221 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 144) =
    some keys9221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 144), keys9221, rep9221⟩

def keys9222 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 145) =
    some keys9222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 145), keys9222, rep9222⟩

def keys9223 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 146) =
    some keys9223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 146), keys9223, rep9223⟩

def keys9224 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 147) =
    some keys9224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 147), keys9224, rep9224⟩

def keys9225 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 148) =
    some keys9225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 148), keys9225, rep9225⟩

def keys9226 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 149) =
    some keys9226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 149), keys9226, rep9226⟩

def keys9227 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 150) =
    some keys9227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 150), keys9227, rep9227⟩

def keys9228 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 151) =
    some keys9228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 151), keys9228, rep9228⟩

def keys9229 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 152) =
    some keys9229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 152), keys9229, rep9229⟩

def keys9230 : List PatternKey := [⟨7, 7862, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 153) =
    some keys9230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 153), keys9230, rep9230⟩

def keys9231 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 154) =
    some keys9231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 154), keys9231, rep9231⟩

def keys9232 : List PatternKey := [⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 155) =
    some keys9232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 155), keys9232, rep9232⟩

def keys9233 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 156) =
    some keys9233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 156), keys9233, rep9233⟩

def keys9234 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 157) =
    some keys9234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 157), keys9234, rep9234⟩

def keys9235 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 158) =
    some keys9235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 158), keys9235, rep9235⟩

def keys9236 : List PatternKey := [⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 159) =
    some keys9236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 159), keys9236, rep9236⟩

def keys9237 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 160) =
    some keys9237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 160), keys9237, rep9237⟩

def keys9238 : List PatternKey := [⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 161) =
    some keys9238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 161), keys9238, rep9238⟩

def keys9239 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 162) =
    some keys9239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 162), keys9239, rep9239⟩

def keys9240 : List PatternKey := [⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 163) =
    some keys9240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 163), keys9240, rep9240⟩

def keys9241 : List PatternKey := [⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 164) =
    some keys9241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 164), keys9241, rep9241⟩

def keys9242 : List PatternKey := [⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 165) =
    some keys9242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 165), keys9242, rep9242⟩

def keys9243 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 166) =
    some keys9243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 166), keys9243, rep9243⟩

def keys9244 : List PatternKey := [⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 167) =
    some keys9244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 167), keys9244, rep9244⟩

def keys9245 : List PatternKey := [⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 168) =
    some keys9245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 168), keys9245, rep9245⟩

def keys9246 : List PatternKey := [⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 169) =
    some keys9246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 169), keys9246, rep9246⟩

def keys9247 : List PatternKey := [⟨7, 7870, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 170) =
    some keys9247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 170), keys9247, rep9247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9216
