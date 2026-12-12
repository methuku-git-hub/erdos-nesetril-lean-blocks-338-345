module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9248 : List PatternKey := [⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 171) =
    some keys9248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 171), keys9248, rep9248⟩

def keys9249 : List PatternKey := [⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 172) =
    some keys9249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 172), keys9249, rep9249⟩

def keys9250 : List PatternKey := [⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 173) =
    some keys9250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 173), keys9250, rep9250⟩

def keys9251 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 174) =
    some keys9251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 174), keys9251, rep9251⟩

def keys9252 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 175) =
    some keys9252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 175), keys9252, rep9252⟩

def keys9253 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 176) =
    some keys9253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 176), keys9253, rep9253⟩

def keys9254 : List PatternKey := [⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 177) =
    some keys9254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 177), keys9254, rep9254⟩

def keys9255 : List PatternKey := [⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 178) =
    some keys9255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 178), keys9255, rep9255⟩

def keys9256 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 179) =
    some keys9256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 179), keys9256, rep9256⟩

def keys9257 : List PatternKey := [⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 180) =
    some keys9257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 180), keys9257, rep9257⟩

def keys9258 : List PatternKey := [⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 181) =
    some keys9258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 181), keys9258, rep9258⟩

def keys9259 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 182) =
    some keys9259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 182), keys9259, rep9259⟩

def keys9260 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 183) =
    some keys9260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 183), keys9260, rep9260⟩

def keys9261 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 184) =
    some keys9261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 184), keys9261, rep9261⟩

def keys9262 : List PatternKey := [⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 185) =
    some keys9262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 185), keys9262, rep9262⟩

def keys9263 : List PatternKey := [⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 186) =
    some keys9263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 186), keys9263, rep9263⟩

def keys9264 : List PatternKey := [⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 187) =
    some keys9264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 187), keys9264, rep9264⟩

def keys9265 : List PatternKey := [⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 188) =
    some keys9265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 188), keys9265, rep9265⟩

def keys9266 : List PatternKey := [⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 189) =
    some keys9266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 189), keys9266, rep9266⟩

def keys9267 : List PatternKey := [⟨7, 7932, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 190) =
    some keys9267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 190), keys9267, rep9267⟩

def keys9268 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 191) =
    some keys9268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 191), keys9268, rep9268⟩

def keys9269 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 192) =
    some keys9269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 192), keys9269, rep9269⟩

def keys9270 : List PatternKey := [⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 193) =
    some keys9270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 193), keys9270, rep9270⟩

def keys9271 : List PatternKey := [⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 194) =
    some keys9271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 194), keys9271, rep9271⟩

def keys9272 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 195) =
    some keys9272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 195), keys9272, rep9272⟩

def keys9273 : List PatternKey := [⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 196) =
    some keys9273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 196), keys9273, rep9273⟩

def keys9274 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 197) =
    some keys9274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 197), keys9274, rep9274⟩

def keys9275 : List PatternKey := [⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 198) =
    some keys9275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 198), keys9275, rep9275⟩

def keys9276 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 199) =
    some keys9276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 199), keys9276, rep9276⟩

def keys9277 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 200) =
    some keys9277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 200), keys9277, rep9277⟩

def keys9278 : List PatternKey := [⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 201) =
    some keys9278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 201), keys9278, rep9278⟩

def keys9279 : List PatternKey := [⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 202) =
    some keys9279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 202), keys9279, rep9279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9248
