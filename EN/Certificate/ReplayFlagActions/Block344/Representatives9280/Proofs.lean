module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9280 : List PatternKey := [⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 203) =
    some keys9280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 203), keys9280, rep9280⟩

def keys9281 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 204) =
    some keys9281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 204), keys9281, rep9281⟩

def keys9282 : List PatternKey := [⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 205) =
    some keys9282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 205), keys9282, rep9282⟩

def keys9283 : List PatternKey := [⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 206) =
    some keys9283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 206), keys9283, rep9283⟩

def keys9284 : List PatternKey := [⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 207) =
    some keys9284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 207), keys9284, rep9284⟩

def keys9285 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 208) =
    some keys9285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 208), keys9285, rep9285⟩

def keys9286 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 209) =
    some keys9286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 209), keys9286, rep9286⟩

def keys9287 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 210) =
    some keys9287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 210), keys9287, rep9287⟩

def keys9288 : List PatternKey := [⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 211) =
    some keys9288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 211), keys9288, rep9288⟩

def keys9289 : List PatternKey := [⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 212) =
    some keys9289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 212), keys9289, rep9289⟩

def keys9290 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 213) =
    some keys9290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 213), keys9290, rep9290⟩

def keys9291 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 214) =
    some keys9291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 214), keys9291, rep9291⟩

def keys9292 : List PatternKey := [⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 215) =
    some keys9292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 215), keys9292, rep9292⟩

def keys9293 : List PatternKey := [⟨7, 40702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 216) =
    some keys9293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 216), keys9293, rep9293⟩

def keys9294 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 217) =
    some keys9294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 217), keys9294, rep9294⟩

def keys9295 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 218) =
    some keys9295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 218), keys9295, rep9295⟩

def keys9296 : List PatternKey := [⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 219) =
    some keys9296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 219), keys9296, rep9296⟩

def keys9297 : List PatternKey := [⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 220) =
    some keys9297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 220), keys9297, rep9297⟩

def keys9298 : List PatternKey := [⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 221) =
    some keys9298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 221), keys9298, rep9298⟩

def keys9299 : List PatternKey := [⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 222) =
    some keys9299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 222), keys9299, rep9299⟩

def keys9300 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 223) =
    some keys9300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 223), keys9300, rep9300⟩

def keys9301 : List PatternKey := [⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 224) =
    some keys9301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 224), keys9301, rep9301⟩

def keys9302 : List PatternKey := [⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 225) =
    some keys9302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 225), keys9302, rep9302⟩

def keys9303 : List PatternKey := [⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 226) =
    some keys9303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 226), keys9303, rep9303⟩

def keys9304 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 227) =
    some keys9304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 227), keys9304, rep9304⟩

def keys9305 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 228) =
    some keys9305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 228), keys9305, rep9305⟩

def keys9306 : List PatternKey := [⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 229) =
    some keys9306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 229), keys9306, rep9306⟩

def keys9307 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 230) =
    some keys9307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 230), keys9307, rep9307⟩

def keys9308 : List PatternKey := [⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 231) =
    some keys9308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 231), keys9308, rep9308⟩

def keys9309 : List PatternKey := [⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 232) =
    some keys9309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 232), keys9309, rep9309⟩

def keys9310 : List PatternKey := [⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (target11032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 233) =
    some keys9310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 233), keys9310, rep9310⟩

def keys9311 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 234) =
    some keys9311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 234), keys9311, rep9311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9280
