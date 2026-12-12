module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21664 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys21664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21664 keys21664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys21664, rep21664⟩

def keys21665 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys21665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21665 keys21665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys21665, rep21665⟩

def keys21666 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 232) =
    some keys21666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21666 keys21666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 232), keys21666, rep21666⟩

def keys21667 : List PatternKey := [⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys21667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21667 keys21667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys21667, rep21667⟩

def keys21668 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 234) =
    some keys21668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21668 keys21668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 234), keys21668, rep21668⟩

def keys21669 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 235) =
    some keys21669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21669 keys21669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 235), keys21669, rep21669⟩

def keys21670 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 236) =
    some keys21670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21670 keys21670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 236), keys21670, rep21670⟩

def keys21671 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 237) =
    some keys21671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21671 keys21671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 237), keys21671, rep21671⟩

def keys21672 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 238) =
    some keys21672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21672 keys21672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 238), keys21672, rep21672⟩

def keys21673 : List PatternKey := [⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 239) =
    some keys21673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21673 keys21673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 239), keys21673, rep21673⟩

def keys21674 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 240) =
    some keys21674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21674 keys21674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 240), keys21674, rep21674⟩

def keys21675 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 241) =
    some keys21675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21675 keys21675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 241), keys21675, rep21675⟩

def keys21676 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 242) =
    some keys21676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21676 keys21676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 242), keys21676, rep21676⟩

def keys21677 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 243) =
    some keys21677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21677 keys21677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 243), keys21677, rep21677⟩

def keys21678 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 244) =
    some keys21678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21678 keys21678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 244), keys21678, rep21678⟩

def keys21679 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 245) =
    some keys21679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21679 keys21679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 245), keys21679, rep21679⟩

def keys21680 : List PatternKey := [⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 246) =
    some keys21680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21680 keys21680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 246), keys21680, rep21680⟩

def keys21681 : List PatternKey := [⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 247) =
    some keys21681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21681 keys21681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 247), keys21681, rep21681⟩

def keys21682 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 248) =
    some keys21682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21682 keys21682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 248), keys21682, rep21682⟩

def keys21683 : List PatternKey := [⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 249) =
    some keys21683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21683 keys21683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 249), keys21683, rep21683⟩

def keys21684 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 250) =
    some keys21684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21684 keys21684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 250), keys21684, rep21684⟩

def keys21685 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 251) =
    some keys21685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21685 keys21685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 251), keys21685, rep21685⟩

def keys21686 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 252) =
    some keys21686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21686 keys21686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 252), keys21686, rep21686⟩

def keys21687 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 253) =
    some keys21687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21687 keys21687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 253), keys21687, rep21687⟩

def keys21688 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 254) =
    some keys21688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21688 keys21688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 254), keys21688, rep21688⟩

def keys21689 : List PatternKey := [⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 255) =
    some keys21689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21689 keys21689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 255), keys21689, rep21689⟩

def keys21690 : List PatternKey := [⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 256) =
    some keys21690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21690 keys21690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 256), keys21690, rep21690⟩

def keys21691 : List PatternKey := [⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 257) =
    some keys21691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21691 keys21691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 257), keys21691, rep21691⟩

def keys21692 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 258) =
    some keys21692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21692 keys21692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 258), keys21692, rep21692⟩

def keys21693 : List PatternKey := [⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 259) =
    some keys21693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21693 keys21693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 259), keys21693, rep21693⟩

def keys21694 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 260) =
    some keys21694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21694 keys21694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 260), keys21694, rep21694⟩

def keys21695 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 261) =
    some keys21695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21695 keys21695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 261), keys21695, rep21695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21664, representative21665, representative21666, representative21667, representative21668, representative21669, representative21670, representative21671, representative21672, representative21673, representative21674, representative21675, representative21676, representative21677, representative21678, representative21679, representative21680, representative21681, representative21682, representative21683, representative21684, representative21685, representative21686, representative21687, representative21688, representative21689, representative21690, representative21691, representative21692, representative21693, representative21694, representative21695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21664
