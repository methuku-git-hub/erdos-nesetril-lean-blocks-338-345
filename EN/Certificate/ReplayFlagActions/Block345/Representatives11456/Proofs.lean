module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11456 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 265) =
    some keys11456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11456 keys11456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 265), keys11456, rep11456⟩

def keys11457 : List PatternKey := [⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 266) =
    some keys11457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11457 keys11457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 266), keys11457, rep11457⟩

def keys11458 : List PatternKey := [⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 267) =
    some keys11458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11458 keys11458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 267), keys11458, rep11458⟩

def keys11459 : List PatternKey := [⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 268) =
    some keys11459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11459 keys11459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 268), keys11459, rep11459⟩

def keys11460 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 269) =
    some keys11460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11460 keys11460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 269), keys11460, rep11460⟩

def keys11461 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 270) =
    some keys11461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11461 keys11461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 270), keys11461, rep11461⟩

def keys11462 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 271) =
    some keys11462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11462 keys11462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 271), keys11462, rep11462⟩

def keys11463 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 272) =
    some keys11463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11463 keys11463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 272), keys11463, rep11463⟩

def keys11464 : List PatternKey := [⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 273) =
    some keys11464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11464 keys11464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 273), keys11464, rep11464⟩

def keys11465 : List PatternKey := [⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 274) =
    some keys11465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11465 keys11465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 274), keys11465, rep11465⟩

def keys11466 : List PatternKey := [⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 275) =
    some keys11466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11466 keys11466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 275), keys11466, rep11466⟩

def keys11467 : List PatternKey := [⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 276) =
    some keys11467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11467 keys11467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 276), keys11467, rep11467⟩

def keys11468 : List PatternKey := [⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 277) =
    some keys11468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11468 keys11468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 277), keys11468, rep11468⟩

def keys11469 : List PatternKey := [⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 278) =
    some keys11469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11469 keys11469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 278), keys11469, rep11469⟩

def keys11470 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 279) =
    some keys11470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11470 keys11470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 279), keys11470, rep11470⟩

def keys11471 : List PatternKey := [⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 280) =
    some keys11471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11471 keys11471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 280), keys11471, rep11471⟩

def keys11472 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 281) =
    some keys11472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11472 keys11472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 281), keys11472, rep11472⟩

def keys11473 : List PatternKey := [⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 282) =
    some keys11473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11473 keys11473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 282), keys11473, rep11473⟩

def keys11474 : List PatternKey := [⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 283) =
    some keys11474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11474 keys11474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 283), keys11474, rep11474⟩

def keys11475 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 284) =
    some keys11475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11475 keys11475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 284), keys11475, rep11475⟩

def keys11476 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 285) =
    some keys11476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11476 keys11476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 285), keys11476, rep11476⟩

def keys11477 : List PatternKey := [⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 286) =
    some keys11477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11477 keys11477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 286), keys11477, rep11477⟩

def keys11478 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 287) =
    some keys11478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11478 keys11478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 287), keys11478, rep11478⟩

def keys11479 : List PatternKey := [⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 288) =
    some keys11479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11479 keys11479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 288), keys11479, rep11479⟩

def keys11480 : List PatternKey := [⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 289) =
    some keys11480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11480 keys11480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 289), keys11480, rep11480⟩

def keys11481 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 290) =
    some keys11481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11481 keys11481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 290), keys11481, rep11481⟩

def keys11482 : List PatternKey := [⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 291) =
    some keys11482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11482 keys11482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 291), keys11482, rep11482⟩

def keys11483 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 292) =
    some keys11483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11483 keys11483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 292), keys11483, rep11483⟩

def keys11484 : List PatternKey := [⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 293) =
    some keys11484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11484 keys11484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 293), keys11484, rep11484⟩

def keys11485 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 294) =
    some keys11485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11485 keys11485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 294), keys11485, rep11485⟩

def keys11486 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 295) =
    some keys11486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11486 keys11486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 295), keys11486, rep11486⟩

def keys11487 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 296) =
    some keys11487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11487 keys11487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 296), keys11487, rep11487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11456
