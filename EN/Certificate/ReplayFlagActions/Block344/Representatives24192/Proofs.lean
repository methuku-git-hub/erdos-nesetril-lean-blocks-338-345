module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24192 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 301) =
    some keys24192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24192 keys24192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 301), keys24192, rep24192⟩

def keys24193 : List PatternKey := [⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep24193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 225) =
    some keys24193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24193 keys24193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 225), keys24193, rep24193⟩

def keys24194 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 226) =
    some keys24194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24194 keys24194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 226), keys24194, rep24194⟩

def keys24195 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 227) =
    some keys24195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24195 keys24195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 227), keys24195, rep24195⟩

def keys24196 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 228) =
    some keys24196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24196 keys24196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 228), keys24196, rep24196⟩

def keys24197 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 229) =
    some keys24197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24197 keys24197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 229), keys24197, rep24197⟩

def keys24198 : List PatternKey := [⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 230) =
    some keys24198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24198 keys24198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 230), keys24198, rep24198⟩

def keys24199 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 231) =
    some keys24199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24199 keys24199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 231), keys24199, rep24199⟩

def keys24200 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 232) =
    some keys24200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24200 keys24200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 232), keys24200, rep24200⟩

def keys24201 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 233) =
    some keys24201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24201 keys24201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 233), keys24201, rep24201⟩

def keys24202 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 234) =
    some keys24202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24202 keys24202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 234), keys24202, rep24202⟩

def keys24203 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 235) =
    some keys24203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24203 keys24203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 235), keys24203, rep24203⟩

def keys24204 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 236) =
    some keys24204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24204 keys24204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 236), keys24204, rep24204⟩

def keys24205 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 237) =
    some keys24205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24205 keys24205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 237), keys24205, rep24205⟩

def keys24206 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 238) =
    some keys24206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24206 keys24206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 238), keys24206, rep24206⟩

def keys24207 : List PatternKey := [⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 239) =
    some keys24207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24207 keys24207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 239), keys24207, rep24207⟩

def keys24208 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 240) =
    some keys24208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24208 keys24208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 240), keys24208, rep24208⟩

def keys24209 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 241) =
    some keys24209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24209 keys24209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 241), keys24209, rep24209⟩

def keys24210 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 242) =
    some keys24210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24210 keys24210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 242), keys24210, rep24210⟩

def keys24211 : List PatternKey := [⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 243) =
    some keys24211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24211 keys24211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 243), keys24211, rep24211⟩

def keys24212 : List PatternKey := [⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 244) =
    some keys24212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24212 keys24212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 244), keys24212, rep24212⟩

def keys24213 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 245) =
    some keys24213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24213 keys24213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 245), keys24213, rep24213⟩

def keys24214 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 246) =
    some keys24214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24214 keys24214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 246), keys24214, rep24214⟩

def keys24215 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 247) =
    some keys24215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24215 keys24215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 247), keys24215, rep24215⟩

def keys24216 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 248) =
    some keys24216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24216 keys24216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 248), keys24216, rep24216⟩

def keys24217 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep24217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 249) =
    some keys24217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24217 keys24217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 249), keys24217, rep24217⟩

def keys24218 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 250) =
    some keys24218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24218 keys24218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 250), keys24218, rep24218⟩

def keys24219 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1264)]

theorem rep24219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 251) =
    some keys24219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24219 keys24219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 251), keys24219, rep24219⟩

def keys24220 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 252) =
    some keys24220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24220 keys24220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 252), keys24220, rep24220⟩

def keys24221 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 253) =
    some keys24221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24221 keys24221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 253), keys24221, rep24221⟩

def keys24222 : List PatternKey := [⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 254) =
    some keys24222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24222 keys24222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 254), keys24222, rep24222⟩

def keys24223 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1270)]

theorem rep24223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 255) =
    some keys24223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24223 keys24223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 255), keys24223, rep24223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24192, representative24193, representative24194, representative24195, representative24196, representative24197, representative24198, representative24199, representative24200, representative24201, representative24202, representative24203, representative24204, representative24205, representative24206, representative24207, representative24208, representative24209, representative24210, representative24211, representative24212, representative24213, representative24214, representative24215, representative24216, representative24217, representative24218, representative24219, representative24220, representative24221, representative24222, representative24223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24192
