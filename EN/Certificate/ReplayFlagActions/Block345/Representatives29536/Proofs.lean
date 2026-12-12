module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29536 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 243) =
    some keys29536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29536 keys29536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 243), keys29536, rep29536⟩

def keys29537 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 244) =
    some keys29537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29537 keys29537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 244), keys29537, rep29537⟩

def keys29538 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 245) =
    some keys29538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29538 keys29538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 245), keys29538, rep29538⟩

def keys29539 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 246) =
    some keys29539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29539 keys29539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 246), keys29539, rep29539⟩

def keys29540 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 247) =
    some keys29540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29540 keys29540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 247), keys29540, rep29540⟩

def keys29541 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 248) =
    some keys29541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29541 keys29541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 248), keys29541, rep29541⟩

def keys29542 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 249) =
    some keys29542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29542 keys29542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 249), keys29542, rep29542⟩

def keys29543 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 250) =
    some keys29543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29543 keys29543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 250), keys29543, rep29543⟩

def keys29544 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 251) =
    some keys29544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29544 keys29544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 251), keys29544, rep29544⟩

def keys29545 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 252) =
    some keys29545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29545 keys29545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 252), keys29545, rep29545⟩

def keys29546 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 253) =
    some keys29546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29546 keys29546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 253), keys29546, rep29546⟩

def keys29547 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 254) =
    some keys29547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29547 keys29547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 254), keys29547, rep29547⟩

def keys29548 : List PatternKey := [⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 255) =
    some keys29548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29548 keys29548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 255), keys29548, rep29548⟩

def keys29549 : List PatternKey := [⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 256) =
    some keys29549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29549 keys29549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 256), keys29549, rep29549⟩

def keys29550 : List PatternKey := [⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 257) =
    some keys29550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29550 keys29550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 257), keys29550, rep29550⟩

def keys29551 : List PatternKey := [⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 258) =
    some keys29551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29551 keys29551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 258), keys29551, rep29551⟩

def keys29552 : List PatternKey := [⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 259) =
    some keys29552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29552 keys29552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 259), keys29552, rep29552⟩

def keys29553 : List PatternKey := [⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 260) =
    some keys29553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29553 keys29553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 260), keys29553, rep29553⟩

def keys29554 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 261) =
    some keys29554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29554 keys29554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 261), keys29554, rep29554⟩

def keys29555 : List PatternKey := [⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 262) =
    some keys29555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29555 keys29555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 262), keys29555, rep29555⟩

def keys29556 : List PatternKey := [⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 263) =
    some keys29556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29556 keys29556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 263), keys29556, rep29556⟩

def keys29557 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 264) =
    some keys29557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29557 keys29557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 264), keys29557, rep29557⟩

def keys29558 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 265) =
    some keys29558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29558 keys29558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 265), keys29558, rep29558⟩

def keys29559 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 266) =
    some keys29559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29559 keys29559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 266), keys29559, rep29559⟩

def keys29560 : List PatternKey := [⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 267) =
    some keys29560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29560 keys29560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 267), keys29560, rep29560⟩

def keys29561 : List PatternKey := [⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 268) =
    some keys29561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29561 keys29561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 268), keys29561, rep29561⟩

def keys29562 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 269) =
    some keys29562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29562 keys29562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 269), keys29562, rep29562⟩

def keys29563 : List PatternKey := [⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 270) =
    some keys29563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29563 keys29563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 270), keys29563, rep29563⟩

def keys29564 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 271) =
    some keys29564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29564 keys29564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 271), keys29564, rep29564⟩

def keys29565 : List PatternKey := [⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 272) =
    some keys29565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29565 keys29565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 272), keys29565, rep29565⟩

def keys29566 : List PatternKey := [⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 273) =
    some keys29566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29566 keys29566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 273), keys29566, rep29566⟩

def keys29567 : List PatternKey := [⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 274) =
    some keys29567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29567 keys29567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 274), keys29567, rep29567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29536, representative29537, representative29538, representative29539, representative29540, representative29541, representative29542, representative29543, representative29544, representative29545, representative29546, representative29547, representative29548, representative29549, representative29550, representative29551, representative29552, representative29553, representative29554, representative29555, representative29556, representative29557, representative29558, representative29559, representative29560, representative29561, representative29562, representative29563, representative29564, representative29565, representative29566, representative29567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29536
