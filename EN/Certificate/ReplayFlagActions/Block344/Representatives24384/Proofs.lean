module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24384 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 273) =
    some keys24384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24384 keys24384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 273), keys24384, rep24384⟩

def keys24385 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 274) =
    some keys24385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24385 keys24385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 274), keys24385, rep24385⟩

def keys24386 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 275) =
    some keys24386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24386 keys24386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 275), keys24386, rep24386⟩

def keys24387 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 276) =
    some keys24387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24387 keys24387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 276), keys24387, rep24387⟩

def keys24388 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 277) =
    some keys24388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24388 keys24388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 277), keys24388, rep24388⟩

def keys24389 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 278) =
    some keys24389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24389 keys24389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 278), keys24389, rep24389⟩

def keys24390 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 279) =
    some keys24390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24390 keys24390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 279), keys24390, rep24390⟩

def keys24391 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 280) =
    some keys24391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24391 keys24391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 280), keys24391, rep24391⟩

def keys24392 : List PatternKey := [⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 291) =
    some keys24392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24392 keys24392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 291), keys24392, rep24392⟩

def keys24393 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 292) =
    some keys24393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24393 keys24393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 292), keys24393, rep24393⟩

def keys24394 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 293) =
    some keys24394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24394 keys24394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 293), keys24394, rep24394⟩

def keys24395 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 294) =
    some keys24395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24395 keys24395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 294), keys24395, rep24395⟩

def keys24396 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 298) =
    some keys24396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24396 keys24396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 298), keys24396, rep24396⟩

def keys24397 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 299) =
    some keys24397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24397 keys24397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 299), keys24397, rep24397⟩

def keys24398 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 301) =
    some keys24398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24398 keys24398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 301), keys24398, rep24398⟩

def keys24399 : List PatternKey := [⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (target16686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 263) =
    some keys24399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24399 keys24399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 263), keys24399, rep24399⟩

def keys24400 : List PatternKey := [⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 264) =
    some keys24400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24400 keys24400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 264), keys24400, rep24400⟩

def keys24401 : List PatternKey := [⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 265) =
    some keys24401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24401 keys24401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 265), keys24401, rep24401⟩

def keys24402 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 266) =
    some keys24402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24402 keys24402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 266), keys24402, rep24402⟩

def keys24403 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (target16669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 267) =
    some keys24403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24403 keys24403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 267), keys24403, rep24403⟩

def keys24404 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 268) =
    some keys24404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24404 keys24404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 268), keys24404, rep24404⟩

def keys24405 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 269) =
    some keys24405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24405 keys24405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 269), keys24405, rep24405⟩

def keys24406 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 270) =
    some keys24406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24406 keys24406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 270), keys24406, rep24406⟩

def keys24407 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 271) =
    some keys24407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24407 keys24407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 271), keys24407, rep24407⟩

def keys24408 : List PatternKey := [⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 272) =
    some keys24408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24408 keys24408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 272), keys24408, rep24408⟩

def keys24409 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 273) =
    some keys24409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24409 keys24409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 273), keys24409, rep24409⟩

def keys24410 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 274) =
    some keys24410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24410 keys24410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 274), keys24410, rep24410⟩

def keys24411 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 275) =
    some keys24411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24411 keys24411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 275), keys24411, rep24411⟩

def keys24412 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 276) =
    some keys24412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24412 keys24412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 276), keys24412, rep24412⟩

def keys24413 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 277) =
    some keys24413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24413 keys24413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 277), keys24413, rep24413⟩

def keys24414 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 278) =
    some keys24414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24414 keys24414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 278), keys24414, rep24414⟩

def keys24415 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 279) =
    some keys24415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24415 keys24415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 279), keys24415, rep24415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24384, representative24385, representative24386, representative24387, representative24388, representative24389, representative24390, representative24391, representative24392, representative24393, representative24394, representative24395, representative24396, representative24397, representative24398, representative24399, representative24400, representative24401, representative24402, representative24403, representative24404, representative24405, representative24406, representative24407, representative24408, representative24409, representative24410, representative24411, representative24412, representative24413, representative24414, representative24415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24384
