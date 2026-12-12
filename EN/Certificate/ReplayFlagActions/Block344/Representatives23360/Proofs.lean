module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23360 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 294) =
    some keys23360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23360 keys23360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 294), keys23360, rep23360⟩

def keys23361 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 295) =
    some keys23361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23361 keys23361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 295), keys23361, rep23361⟩

def keys23362 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 296) =
    some keys23362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23362 keys23362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 296), keys23362, rep23362⟩

def keys23363 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 297) =
    some keys23363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23363 keys23363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 297), keys23363, rep23363⟩

def keys23364 : List PatternKey := [⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 298) =
    some keys23364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23364 keys23364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 298), keys23364, rep23364⟩

def keys23365 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 299) =
    some keys23365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23365 keys23365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 299), keys23365, rep23365⟩

def keys23366 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 300) =
    some keys23366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23366 keys23366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 300), keys23366, rep23366⟩

def keys23367 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 301) =
    some keys23367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23367 keys23367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 301), keys23367, rep23367⟩

def keys23368 : List PatternKey := [⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 215) =
    some keys23368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23368 keys23368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 215), keys23368, rep23368⟩

def keys23369 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 216) =
    some keys23369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23369 keys23369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 216), keys23369, rep23369⟩

def keys23370 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 217) =
    some keys23370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23370 keys23370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 217), keys23370, rep23370⟩

def keys23371 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 218) =
    some keys23371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23371 keys23371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 218), keys23371, rep23371⟩

def keys23372 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 219) =
    some keys23372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23372 keys23372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 219), keys23372, rep23372⟩

def keys23373 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 220) =
    some keys23373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23373 keys23373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 220), keys23373, rep23373⟩

def keys23374 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 221) =
    some keys23374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23374 keys23374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 221), keys23374, rep23374⟩

def keys23375 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 222) =
    some keys23375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23375 keys23375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 222), keys23375, rep23375⟩

def keys23376 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 223) =
    some keys23376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23376 keys23376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 223), keys23376, rep23376⟩

def keys23377 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 224) =
    some keys23377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23377 keys23377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 224), keys23377, rep23377⟩

def keys23378 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 225) =
    some keys23378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23378 keys23378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 225), keys23378, rep23378⟩

def keys23379 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep23379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 226) =
    some keys23379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23379 keys23379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 226), keys23379, rep23379⟩

def keys23380 : List PatternKey := [⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep23380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 227) =
    some keys23380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23380 keys23380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 227), keys23380, rep23380⟩

def keys23381 : List PatternKey := [⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 228) =
    some keys23381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23381 keys23381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 228), keys23381, rep23381⟩

def keys23382 : List PatternKey := [⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 229) =
    some keys23382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23382 keys23382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 229), keys23382, rep23382⟩

def keys23383 : List PatternKey := [⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 230) =
    some keys23383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23383 keys23383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 230), keys23383, rep23383⟩

def keys23384 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 231) =
    some keys23384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23384 keys23384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 231), keys23384, rep23384⟩

def keys23385 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 232) =
    some keys23385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23385 keys23385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 232), keys23385, rep23385⟩

def keys23386 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 233) =
    some keys23386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23386 keys23386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 233), keys23386, rep23386⟩

def keys23387 : List PatternKey := [⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 234) =
    some keys23387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23387 keys23387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 234), keys23387, rep23387⟩

def keys23388 : List PatternKey := [⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 235) =
    some keys23388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23388 keys23388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 235), keys23388, rep23388⟩

def keys23389 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 236) =
    some keys23389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23389 keys23389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 236), keys23389, rep23389⟩

def keys23390 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 237) =
    some keys23390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23390 keys23390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 237), keys23390, rep23390⟩

def keys23391 : List PatternKey := [⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 238) =
    some keys23391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23391 keys23391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 238), keys23391, rep23391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23360, representative23361, representative23362, representative23363, representative23364, representative23365, representative23366, representative23367, representative23368, representative23369, representative23370, representative23371, representative23372, representative23373, representative23374, representative23375, representative23376, representative23377, representative23378, representative23379, representative23380, representative23381, representative23382, representative23383, representative23384, representative23385, representative23386, representative23387, representative23388, representative23389, representative23390, representative23391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23360
