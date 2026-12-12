module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11168 : List PatternKey := [⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 244) =
    some keys11168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11168 keys11168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 244), keys11168, rep11168⟩

def keys11169 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 245) =
    some keys11169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11169 keys11169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 245), keys11169, rep11169⟩

def keys11170 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 246) =
    some keys11170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11170 keys11170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 246), keys11170, rep11170⟩

def keys11171 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 247) =
    some keys11171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11171 keys11171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 247), keys11171, rep11171⟩

def keys11172 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 248) =
    some keys11172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11172 keys11172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 248), keys11172, rep11172⟩

def keys11173 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 249) =
    some keys11173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11173 keys11173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 249), keys11173, rep11173⟩

def keys11174 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 250) =
    some keys11174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11174 keys11174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 250), keys11174, rep11174⟩

def keys11175 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 251) =
    some keys11175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11175 keys11175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 251), keys11175, rep11175⟩

def keys11176 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 252) =
    some keys11176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11176 keys11176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 252), keys11176, rep11176⟩

def keys11177 : List PatternKey := [⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 253) =
    some keys11177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11177 keys11177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 253), keys11177, rep11177⟩

def keys11178 : List PatternKey := [⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 254) =
    some keys11178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11178 keys11178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 254), keys11178, rep11178⟩

def keys11179 : List PatternKey := [⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 255) =
    some keys11179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11179 keys11179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 255), keys11179, rep11179⟩

def keys11180 : List PatternKey := [⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 256) =
    some keys11180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11180 keys11180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 256), keys11180, rep11180⟩

def keys11181 : List PatternKey := [⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 257) =
    some keys11181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11181 keys11181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 257), keys11181, rep11181⟩

def keys11182 : List PatternKey := [⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 258) =
    some keys11182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11182 keys11182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 258), keys11182, rep11182⟩

def keys11183 : List PatternKey := [⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 259) =
    some keys11183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11183 keys11183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 259), keys11183, rep11183⟩

def keys11184 : List PatternKey := [⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 260) =
    some keys11184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11184 keys11184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 260), keys11184, rep11184⟩

def keys11185 : List PatternKey := [⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (target15355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 261) =
    some keys11185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11185 keys11185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 261), keys11185, rep11185⟩

def keys11186 : List PatternKey := [⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 262) =
    some keys11186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11186 keys11186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 262), keys11186, rep11186⟩

def keys11187 : List PatternKey := [⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1141)]

theorem rep11187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 263) =
    some keys11187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11187 keys11187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 263), keys11187, rep11187⟩

def keys11188 : List PatternKey := [⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 264) =
    some keys11188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11188 keys11188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 264), keys11188, rep11188⟩

def keys11189 : List PatternKey := [⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 265) =
    some keys11189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11189 keys11189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 265), keys11189, rep11189⟩

def keys11190 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 266) =
    some keys11190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11190 keys11190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 266), keys11190, rep11190⟩

def keys11191 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 267) =
    some keys11191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11191 keys11191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 267), keys11191, rep11191⟩

def keys11192 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 268) =
    some keys11192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11192 keys11192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 268), keys11192, rep11192⟩

def keys11193 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 269) =
    some keys11193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11193 keys11193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 269), keys11193, rep11193⟩

def keys11194 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 270) =
    some keys11194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11194 keys11194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 270), keys11194, rep11194⟩

def keys11195 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 271) =
    some keys11195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11195 keys11195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 271), keys11195, rep11195⟩

def keys11196 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 272) =
    some keys11196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11196 keys11196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 272), keys11196, rep11196⟩

def keys11197 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 273) =
    some keys11197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11197 keys11197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 273), keys11197, rep11197⟩

def keys11198 : List PatternKey := [⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 274) =
    some keys11198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11198 keys11198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 274), keys11198, rep11198⟩

def keys11199 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 275) =
    some keys11199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11199 keys11199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 275), keys11199, rep11199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11168, representative11169, representative11170, representative11171, representative11172, representative11173, representative11174, representative11175, representative11176, representative11177, representative11178, representative11179, representative11180, representative11181, representative11182, representative11183, representative11184, representative11185, representative11186, representative11187, representative11188, representative11189, representative11190, representative11191, representative11192, representative11193, representative11194, representative11195, representative11196, representative11197, representative11198, representative11199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11168
