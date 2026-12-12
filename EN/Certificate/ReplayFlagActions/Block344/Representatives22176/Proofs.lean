module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22176 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 232) =
    some keys22176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22176 keys22176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 232), keys22176, rep22176⟩

def keys22177 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 233) =
    some keys22177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22177 keys22177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 233), keys22177, rep22177⟩

def keys22178 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 234) =
    some keys22178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22178 keys22178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 234), keys22178, rep22178⟩

def keys22179 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 235) =
    some keys22179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22179 keys22179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 235), keys22179, rep22179⟩

def keys22180 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 236) =
    some keys22180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22180 keys22180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 236), keys22180, rep22180⟩

def keys22181 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 237) =
    some keys22181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22181 keys22181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 237), keys22181, rep22181⟩

def keys22182 : List PatternKey := [⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 238) =
    some keys22182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22182 keys22182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 238), keys22182, rep22182⟩

def keys22183 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 239) =
    some keys22183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22183 keys22183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 239), keys22183, rep22183⟩

def keys22184 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 240) =
    some keys22184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22184 keys22184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 240), keys22184, rep22184⟩

def keys22185 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 241) =
    some keys22185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22185 keys22185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 241), keys22185, rep22185⟩

def keys22186 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 242) =
    some keys22186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22186 keys22186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 242), keys22186, rep22186⟩

def keys22187 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 243) =
    some keys22187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22187 keys22187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 243), keys22187, rep22187⟩

def keys22188 : List PatternKey := [⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 244) =
    some keys22188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22188 keys22188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 244), keys22188, rep22188⟩

def keys22189 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 245) =
    some keys22189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22189 keys22189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 245), keys22189, rep22189⟩

def keys22190 : List PatternKey := [⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 246) =
    some keys22190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22190 keys22190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 246), keys22190, rep22190⟩

def keys22191 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 247) =
    some keys22191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22191 keys22191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 247), keys22191, rep22191⟩

def keys22192 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 248) =
    some keys22192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22192 keys22192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 248), keys22192, rep22192⟩

def keys22193 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 249) =
    some keys22193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22193 keys22193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 249), keys22193, rep22193⟩

def keys22194 : List PatternKey := [⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 250) =
    some keys22194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22194 keys22194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 250), keys22194, rep22194⟩

def keys22195 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep22195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 251) =
    some keys22195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22195 keys22195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 251), keys22195, rep22195⟩

def keys22196 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 252) =
    some keys22196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22196 keys22196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 252), keys22196, rep22196⟩

def keys22197 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 253) =
    some keys22197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22197 keys22197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 253), keys22197, rep22197⟩

def keys22198 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 254) =
    some keys22198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22198 keys22198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 254), keys22198, rep22198⟩

def keys22199 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 255) =
    some keys22199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22199 keys22199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 255), keys22199, rep22199⟩

def keys22200 : List PatternKey := [⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 256) =
    some keys22200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22200 keys22200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 256), keys22200, rep22200⟩

def keys22201 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 257) =
    some keys22201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22201 keys22201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 257), keys22201, rep22201⟩

def keys22202 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 258) =
    some keys22202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22202 keys22202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 258), keys22202, rep22202⟩

def keys22203 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 259) =
    some keys22203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22203 keys22203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 259), keys22203, rep22203⟩

def keys22204 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 260) =
    some keys22204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22204 keys22204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 260), keys22204, rep22204⟩

def keys22205 : List PatternKey := [⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 261) =
    some keys22205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22205 keys22205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 261), keys22205, rep22205⟩

def keys22206 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 262) =
    some keys22206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22206 keys22206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 262), keys22206, rep22206⟩

def keys22207 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 263) =
    some keys22207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22207 keys22207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 263), keys22207, rep22207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22176, representative22177, representative22178, representative22179, representative22180, representative22181, representative22182, representative22183, representative22184, representative22185, representative22186, representative22187, representative22188, representative22189, representative22190, representative22191, representative22192, representative22193, representative22194, representative22195, representative22196, representative22197, representative22198, representative22199, representative22200, representative22201, representative22202, representative22203, representative22204, representative22205, representative22206, representative22207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22176
