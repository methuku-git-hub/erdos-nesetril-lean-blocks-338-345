module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21440 : List PatternKey := [⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 217) =
    some keys21440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21440 keys21440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 217), keys21440, rep21440⟩

def keys21441 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 218) =
    some keys21441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21441 keys21441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 218), keys21441, rep21441⟩

def keys21442 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 219) =
    some keys21442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21442 keys21442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 219), keys21442, rep21442⟩

def keys21443 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 220) =
    some keys21443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21443 keys21443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 220), keys21443, rep21443⟩

def keys21444 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 221) =
    some keys21444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21444 keys21444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 221), keys21444, rep21444⟩

def keys21445 : List PatternKey := [⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 222) =
    some keys21445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21445 keys21445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 222), keys21445, rep21445⟩

def keys21446 : List PatternKey := [⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 223) =
    some keys21446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21446 keys21446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 223), keys21446, rep21446⟩

def keys21447 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 224) =
    some keys21447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21447 keys21447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 224), keys21447, rep21447⟩

def keys21448 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 225) =
    some keys21448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21448 keys21448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 225), keys21448, rep21448⟩

def keys21449 : List PatternKey := [⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 226) =
    some keys21449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21449 keys21449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 226), keys21449, rep21449⟩

def keys21450 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 227) =
    some keys21450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21450 keys21450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 227), keys21450, rep21450⟩

def keys21451 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 228) =
    some keys21451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21451 keys21451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 228), keys21451, rep21451⟩

def keys21452 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 229) =
    some keys21452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21452 keys21452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 229), keys21452, rep21452⟩

def keys21453 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 230) =
    some keys21453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21453 keys21453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 230), keys21453, rep21453⟩

def keys21454 : List PatternKey := [⟨7, 44412, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 231) =
    some keys21454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21454 keys21454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 231), keys21454, rep21454⟩

def keys21455 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 232) =
    some keys21455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21455 keys21455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 232), keys21455, rep21455⟩

def keys21456 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 233) =
    some keys21456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21456 keys21456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 233), keys21456, rep21456⟩

def keys21457 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 234) =
    some keys21457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21457 keys21457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 234), keys21457, rep21457⟩

def keys21458 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 235) =
    some keys21458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21458 keys21458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 235), keys21458, rep21458⟩

def keys21459 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 236) =
    some keys21459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21459 keys21459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 236), keys21459, rep21459⟩

def keys21460 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 237) =
    some keys21460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21460 keys21460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 237), keys21460, rep21460⟩

def keys21461 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 238) =
    some keys21461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21461 keys21461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 238), keys21461, rep21461⟩

def keys21462 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 239) =
    some keys21462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21462 keys21462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 239), keys21462, rep21462⟩

def keys21463 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 240) =
    some keys21463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21463 keys21463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 240), keys21463, rep21463⟩

def keys21464 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 241) =
    some keys21464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21464 keys21464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 241), keys21464, rep21464⟩

def keys21465 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 242) =
    some keys21465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21465 keys21465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 242), keys21465, rep21465⟩

def keys21466 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 243) =
    some keys21466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21466 keys21466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 243), keys21466, rep21466⟩

def keys21467 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 244) =
    some keys21467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21467 keys21467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 244), keys21467, rep21467⟩

def keys21468 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 245) =
    some keys21468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21468 keys21468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 245), keys21468, rep21468⟩

def keys21469 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 246) =
    some keys21469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21469 keys21469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 246), keys21469, rep21469⟩

def keys21470 : List PatternKey := [⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 247) =
    some keys21470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21470 keys21470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 247), keys21470, rep21470⟩

def keys21471 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 248) =
    some keys21471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21471 keys21471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 248), keys21471, rep21471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21440, representative21441, representative21442, representative21443, representative21444, representative21445, representative21446, representative21447, representative21448, representative21449, representative21450, representative21451, representative21452, representative21453, representative21454, representative21455, representative21456, representative21457, representative21458, representative21459, representative21460, representative21461, representative21462, representative21463, representative21464, representative21465, representative21466, representative21467, representative21468, representative21469, representative21470, representative21471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21440
