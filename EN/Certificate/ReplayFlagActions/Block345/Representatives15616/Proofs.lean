module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15616 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 259) =
    some keys15616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15616 keys15616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 259), keys15616, rep15616⟩

def keys15617 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 260) =
    some keys15617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15617 keys15617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 260), keys15617, rep15617⟩

def keys15618 : List PatternKey := [⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 261) =
    some keys15618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15618 keys15618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 261), keys15618, rep15618⟩

def keys15619 : List PatternKey := [⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 262) =
    some keys15619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15619 keys15619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 262), keys15619, rep15619⟩

def keys15620 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 263) =
    some keys15620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15620 keys15620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 263), keys15620, rep15620⟩

def keys15621 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep15621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 264) =
    some keys15621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15621 keys15621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 264), keys15621, rep15621⟩

def keys15622 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 265) =
    some keys15622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15622 keys15622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 265), keys15622, rep15622⟩

def keys15623 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep15623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 266) =
    some keys15623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15623 keys15623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 266), keys15623, rep15623⟩

def keys15624 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 267) =
    some keys15624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15624 keys15624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 267), keys15624, rep15624⟩

def keys15625 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep15625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 268) =
    some keys15625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15625 keys15625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 268), keys15625, rep15625⟩

def keys15626 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 269) =
    some keys15626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15626 keys15626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 269), keys15626, rep15626⟩

def keys15627 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep15627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 270) =
    some keys15627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15627 keys15627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 270), keys15627, rep15627⟩

def keys15628 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 271) =
    some keys15628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15628 keys15628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 271), keys15628, rep15628⟩

def keys15629 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep15629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 272) =
    some keys15629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15629 keys15629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 272), keys15629, rep15629⟩

def keys15630 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 273) =
    some keys15630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15630 keys15630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 273), keys15630, rep15630⟩

def keys15631 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 274) =
    some keys15631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15631 keys15631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 274), keys15631, rep15631⟩

def keys15632 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 275) =
    some keys15632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15632 keys15632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 275), keys15632, rep15632⟩

def keys15633 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 276) =
    some keys15633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15633 keys15633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 276), keys15633, rep15633⟩

def keys15634 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 277) =
    some keys15634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15634 keys15634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 277), keys15634, rep15634⟩

def keys15635 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 278) =
    some keys15635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15635 keys15635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 278), keys15635, rep15635⟩

def keys15636 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 279) =
    some keys15636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15636 keys15636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 279), keys15636, rep15636⟩

def keys15637 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 280) =
    some keys15637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15637 keys15637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 280), keys15637, rep15637⟩

def keys15638 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 281) =
    some keys15638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15638 keys15638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 281), keys15638, rep15638⟩

def keys15639 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 282) =
    some keys15639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15639 keys15639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 282), keys15639, rep15639⟩

def keys15640 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 283) =
    some keys15640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15640 keys15640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 283), keys15640, rep15640⟩

def keys15641 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 284) =
    some keys15641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15641 keys15641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 284), keys15641, rep15641⟩

def keys15642 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 285) =
    some keys15642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15642 keys15642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 285), keys15642, rep15642⟩

def keys15643 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 286) =
    some keys15643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15643 keys15643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 286), keys15643, rep15643⟩

def keys15644 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 287) =
    some keys15644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15644 keys15644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 287), keys15644, rep15644⟩

def keys15645 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 288) =
    some keys15645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15645 keys15645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 288), keys15645, rep15645⟩

def keys15646 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 289) =
    some keys15646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15646 keys15646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 289), keys15646, rep15646⟩

def keys15647 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 290) =
    some keys15647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15647 keys15647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 290), keys15647, rep15647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15616, representative15617, representative15618, representative15619, representative15620, representative15621, representative15622, representative15623, representative15624, representative15625, representative15626, representative15627, representative15628, representative15629, representative15630, representative15631, representative15632, representative15633, representative15634, representative15635, representative15636, representative15637, representative15638, representative15639, representative15640, representative15641, representative15642, representative15643, representative15644, representative15645, representative15646, representative15647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15616
