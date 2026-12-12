module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12160 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 305) =
    some keys12160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses12160 keys12160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 305), keys12160, rep12160⟩

def keys12161 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 306) =
    some keys12161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses12161 keys12161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 306), keys12161, rep12161⟩

def keys12162 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 307) =
    some keys12162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses12162 keys12162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 307), keys12162, rep12162⟩

def keys12163 : List PatternKey := [⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 308) =
    some keys12163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses12163 keys12163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 308), keys12163, rep12163⟩

def keys12164 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 309) =
    some keys12164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses12164 keys12164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 309), keys12164, rep12164⟩

def keys12165 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep12165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 310) =
    some keys12165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses12165 keys12165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 310), keys12165, rep12165⟩

def keys12166 : List PatternKey := [⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 311) =
    some keys12166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses12166 keys12166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 311), keys12166, rep12166⟩

def keys12167 : List PatternKey := [⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep12167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 312) =
    some keys12167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses12167 keys12167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 312), keys12167, rep12167⟩

def keys12168 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep12168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 313) =
    some keys12168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses12168 keys12168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 313), keys12168, rep12168⟩

def keys12169 : List PatternKey := [⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep12169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 314) =
    some keys12169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses12169 keys12169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 314), keys12169, rep12169⟩

def keys12170 : List PatternKey := [⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep12170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 315) =
    some keys12170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses12170 keys12170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 315), keys12170, rep12170⟩

def keys12171 : List PatternKey := [⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 316) =
    some keys12171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12171 keys12171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 316), keys12171, rep12171⟩

def keys12172 : List PatternKey := [⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove514), (target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep12172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 317) =
    some keys12172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses12172 keys12172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 317), keys12172, rep12172⟩

def keys12173 : List PatternKey := [⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 318) =
    some keys12173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12173 keys12173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 318), keys12173, rep12173⟩

def keys12174 : List PatternKey := [⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 319) =
    some keys12174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses12174 keys12174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 319), keys12174, rep12174⟩

def keys12175 : List PatternKey := [⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 320) =
    some keys12175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12175 keys12175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 320), keys12175, rep12175⟩

def keys12176 : List PatternKey := [⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 321) =
    some keys12176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12176 keys12176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 321), keys12176, rep12176⟩

def keys12177 : List PatternKey := [⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 322) =
    some keys12177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12177 keys12177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 322), keys12177, rep12177⟩

def keys12178 : List PatternKey := [⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove514), (target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep12178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 323) =
    some keys12178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses12178 keys12178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 323), keys12178, rep12178⟩

def keys12179 : List PatternKey := [⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove516), (target15422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep12179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 324) =
    some keys12179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses12179 keys12179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 324), keys12179, rep12179⟩

def keys12180 : List PatternKey := [⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep12180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 325) =
    some keys12180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12180 keys12180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 325), keys12180, rep12180⟩

def keys12181 : List PatternKey := [⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep12181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 326) =
    some keys12181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses12181 keys12181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 326), keys12181, rep12181⟩

def keys12182 : List PatternKey := [⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep12182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 327) =
    some keys12182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12182 keys12182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 327), keys12182, rep12182⟩

def keys12183 : List PatternKey := [⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove520), (target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1195)]

theorem rep12183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 328) =
    some keys12183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses12183 keys12183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 328), keys12183, rep12183⟩

def keys12184 : List PatternKey := [⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep12184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 329) =
    some keys12184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12184 keys12184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 329), keys12184, rep12184⟩

def keys12185 : List PatternKey := [⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep12185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 330) =
    some keys12185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses12185 keys12185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 330), keys12185, rep12185⟩

def keys12186 : List PatternKey := [⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep12186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 331) =
    some keys12186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12186 keys12186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 331), keys12186, rep12186⟩

def keys12187 : List PatternKey := [⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep12187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 332) =
    some keys12187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12187 keys12187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 332), keys12187, rep12187⟩

def keys12188 : List PatternKey := [⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep12188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 333) =
    some keys12188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12188 keys12188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 333), keys12188, rep12188⟩

def keys12189 : List PatternKey := [⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep12189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 334) =
    some keys12189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12189 keys12189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 334), keys12189, rep12189⟩

def keys12190 : List PatternKey := [⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove520), (target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep12190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 335) =
    some keys12190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses12190 keys12190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 335), keys12190, rep12190⟩

def keys12191 : List PatternKey := [⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove522), (target15476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep12191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 336) =
    some keys12191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses12191 keys12191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 336), keys12191, rep12191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12160
