module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20320 : List PatternKey := [⟨7, 7869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove497), (target9044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1135)]

theorem rep20320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 177) =
    some keys20320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 174) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20320 keys20320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 177), keys20320, rep20320⟩

def keys20321 : List PatternKey := [⟨7, 7869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove498), (target9051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1136)]

theorem rep20321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 178) =
    some keys20321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 174) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20321 keys20321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 178), keys20321, rep20321⟩

def keys20322 : List PatternKey := [⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove497), (target9065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1135)]

theorem rep20322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 176) =
    some keys20322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 175) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20322 keys20322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 176), keys20322, rep20322⟩

def keys20323 : List PatternKey := [⟨7, 7869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove497), (target9047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1135)]

theorem rep20323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 177) =
    some keys20323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 175) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20323 keys20323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 177), keys20323, rep20323⟩

def keys20324 : List PatternKey := [⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove498), (target9054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1136)]

theorem rep20324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 178) =
    some keys20324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 175) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20324 keys20324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 178), keys20324, rep20324⟩

def keys20325 : List PatternKey := [⟨7, 59131, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 181) =
    some keys20325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20325 keys20325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 181), keys20325, rep20325⟩

def keys20326 : List PatternKey := [⟨7, 59131, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 182) =
    some keys20326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20326 keys20326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 182), keys20326, rep20326⟩

def keys20327 : List PatternKey := [⟨7, 59131, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 183) =
    some keys20327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20327 keys20327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 183), keys20327, rep20327⟩

def keys20328 : List PatternKey := [⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1140)]

theorem rep20328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 184) =
    some keys20328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20328 keys20328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 184), keys20328, rep20328⟩

def keys20329 : List PatternKey := [⟨7, 59131, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 188) =
    some keys20329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20329 keys20329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 188), keys20329, rep20329⟩

def keys20330 : List PatternKey := [⟨7, 59131, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 189) =
    some keys20330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20330 keys20330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 189), keys20330, rep20330⟩

def keys20331 : List PatternKey := [⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 190) =
    some keys20331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20331 keys20331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 190), keys20331, rep20331⟩

def keys20332 : List PatternKey := [⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 191) =
    some keys20332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20332 keys20332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 191), keys20332, rep20332⟩

def keys20333 : List PatternKey := [⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 192) =
    some keys20333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20333 keys20333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 192), keys20333, rep20333⟩

def keys20334 : List PatternKey := [⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 193) =
    some keys20334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20334 keys20334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 193), keys20334, rep20334⟩

def keys20335 : List PatternKey := [⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 194) =
    some keys20335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20335 keys20335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 194), keys20335, rep20335⟩

def keys20336 : List PatternKey := [⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 195) =
    some keys20336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20336 keys20336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 195), keys20336, rep20336⟩

def keys20337 : List PatternKey := [⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 196) =
    some keys20337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20337 keys20337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 196), keys20337, rep20337⟩

def keys20338 : List PatternKey := [⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 197) =
    some keys20338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20338 keys20338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 197), keys20338, rep20338⟩

def keys20339 : List PatternKey := [⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 198) =
    some keys20339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20339 keys20339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 198), keys20339, rep20339⟩

def keys20340 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 199) =
    some keys20340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20340 keys20340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 199), keys20340, rep20340⟩

def keys20341 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 200) =
    some keys20341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20341 keys20341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 200), keys20341, rep20341⟩

def keys20342 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 201) =
    some keys20342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20342 keys20342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 201), keys20342, rep20342⟩

def keys20343 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 202) =
    some keys20343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20343 keys20343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 202), keys20343, rep20343⟩

def keys20344 : List PatternKey := [⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 203) =
    some keys20344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20344 keys20344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 203), keys20344, rep20344⟩

def keys20345 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 204) =
    some keys20345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20345 keys20345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 204), keys20345, rep20345⟩

def keys20346 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 205) =
    some keys20346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20346 keys20346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 205), keys20346, rep20346⟩

def keys20347 : List PatternKey := [⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 206) =
    some keys20347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20347 keys20347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 206), keys20347, rep20347⟩

def keys20348 : List PatternKey := [⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 207) =
    some keys20348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20348 keys20348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 207), keys20348, rep20348⟩

def keys20349 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 208) =
    some keys20349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20349 keys20349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 208), keys20349, rep20349⟩

def keys20350 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 209) =
    some keys20350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20350 keys20350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 209), keys20350, rep20350⟩

def keys20351 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 210) =
    some keys20351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20351 keys20351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 210), keys20351, rep20351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20320, representative20321, representative20322, representative20323, representative20324, representative20325, representative20326, representative20327, representative20328, representative20329, representative20330, representative20331, representative20332, representative20333, representative20334, representative20335, representative20336, representative20337, representative20338, representative20339, representative20340, representative20341, representative20342, representative20343, representative20344, representative20345, representative20346, representative20347, representative20348, representative20349, representative20350, representative20351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20320
