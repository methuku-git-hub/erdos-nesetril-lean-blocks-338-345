module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21344 : List PatternKey := [⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 228) =
    some keys21344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21344 keys21344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 228), keys21344, rep21344⟩

def keys21345 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 229) =
    some keys21345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21345 keys21345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 229), keys21345, rep21345⟩

def keys21346 : List PatternKey := [⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 230) =
    some keys21346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21346 keys21346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 230), keys21346, rep21346⟩

def keys21347 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 231) =
    some keys21347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21347 keys21347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 231), keys21347, rep21347⟩

def keys21348 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 232) =
    some keys21348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21348 keys21348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 232), keys21348, rep21348⟩

def keys21349 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 233) =
    some keys21349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21349 keys21349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 233), keys21349, rep21349⟩

def keys21350 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 234) =
    some keys21350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21350 keys21350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 234), keys21350, rep21350⟩

def keys21351 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 235) =
    some keys21351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21351 keys21351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 235), keys21351, rep21351⟩

def keys21352 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 236) =
    some keys21352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21352 keys21352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 236), keys21352, rep21352⟩

def keys21353 : List PatternKey := [⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 237) =
    some keys21353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21353 keys21353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 237), keys21353, rep21353⟩

def keys21354 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 238) =
    some keys21354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21354 keys21354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 238), keys21354, rep21354⟩

def keys21355 : List PatternKey := [⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 239) =
    some keys21355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21355 keys21355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 239), keys21355, rep21355⟩

def keys21356 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 240) =
    some keys21356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21356 keys21356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 240), keys21356, rep21356⟩

def keys21357 : List PatternKey := [⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 241) =
    some keys21357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21357 keys21357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 241), keys21357, rep21357⟩

def keys21358 : List PatternKey := [⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 242) =
    some keys21358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21358 keys21358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 242), keys21358, rep21358⟩

def keys21359 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 243) =
    some keys21359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21359 keys21359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 243), keys21359, rep21359⟩

def keys21360 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 244) =
    some keys21360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21360 keys21360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 244), keys21360, rep21360⟩

def keys21361 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 245) =
    some keys21361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21361 keys21361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 245), keys21361, rep21361⟩

def keys21362 : List PatternKey := [⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 246) =
    some keys21362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21362 keys21362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 246), keys21362, rep21362⟩

def keys21363 : List PatternKey := [⟨7, 61113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 247) =
    some keys21363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21363 keys21363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 247), keys21363, rep21363⟩

def keys21364 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 248) =
    some keys21364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21364 keys21364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 248), keys21364, rep21364⟩

def keys21365 : List PatternKey := [⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 249) =
    some keys21365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21365 keys21365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 249), keys21365, rep21365⟩

def keys21366 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 250) =
    some keys21366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21366 keys21366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 250), keys21366, rep21366⟩

def keys21367 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 251) =
    some keys21367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21367 keys21367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 251), keys21367, rep21367⟩

def keys21368 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 252) =
    some keys21368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21368 keys21368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 252), keys21368, rep21368⟩

def keys21369 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 253) =
    some keys21369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21369 keys21369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 253), keys21369, rep21369⟩

def keys21370 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 254) =
    some keys21370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21370 keys21370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 254), keys21370, rep21370⟩

def keys21371 : List PatternKey := [⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 255) =
    some keys21371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21371 keys21371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 255), keys21371, rep21371⟩

def keys21372 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 256) =
    some keys21372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21372 keys21372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 256), keys21372, rep21372⟩

def keys21373 : List PatternKey := [⟨7, 114168, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 257) =
    some keys21373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21373 keys21373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 257), keys21373, rep21373⟩

def keys21374 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 258) =
    some keys21374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21374 keys21374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 258), keys21374, rep21374⟩

def keys21375 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 259) =
    some keys21375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21375 keys21375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 259), keys21375, rep21375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21344, representative21345, representative21346, representative21347, representative21348, representative21349, representative21350, representative21351, representative21352, representative21353, representative21354, representative21355, representative21356, representative21357, representative21358, representative21359, representative21360, representative21361, representative21362, representative21363, representative21364, representative21365, representative21366, representative21367, representative21368, representative21369, representative21370, representative21371, representative21372, representative21373, representative21374, representative21375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21344
