module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12160 : List PatternKey := [⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 173) =
    some keys12160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12160 keys12160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 173), keys12160, rep12160⟩

def keys12161 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 174) =
    some keys12161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12161 keys12161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 174), keys12161, rep12161⟩

def keys12162 : List PatternKey := [⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 175) =
    some keys12162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12162 keys12162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 175), keys12162, rep12162⟩

def keys12163 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 176) =
    some keys12163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12163 keys12163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 176), keys12163, rep12163⟩

def keys12164 : List PatternKey := [⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 177) =
    some keys12164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12164 keys12164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 177), keys12164, rep12164⟩

def keys12165 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 178) =
    some keys12165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12165 keys12165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 178), keys12165, rep12165⟩

def keys12166 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 179) =
    some keys12166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12166 keys12166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 179), keys12166, rep12166⟩

def keys12167 : List PatternKey := [⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 180) =
    some keys12167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12167 keys12167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 180), keys12167, rep12167⟩

def keys12168 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 181) =
    some keys12168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12168 keys12168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 181), keys12168, rep12168⟩

def keys12169 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 182) =
    some keys12169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12169 keys12169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 182), keys12169, rep12169⟩

def keys12170 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 183) =
    some keys12170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12170 keys12170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 183), keys12170, rep12170⟩

def keys12171 : List PatternKey := [⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 184) =
    some keys12171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12171 keys12171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 184), keys12171, rep12171⟩

def keys12172 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 185) =
    some keys12172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12172 keys12172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 185), keys12172, rep12172⟩

def keys12173 : List PatternKey := [⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 186) =
    some keys12173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12173 keys12173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 186), keys12173, rep12173⟩

def keys12174 : List PatternKey := [⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 187) =
    some keys12174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12174 keys12174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 187), keys12174, rep12174⟩

def keys12175 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 188) =
    some keys12175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12175 keys12175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 188), keys12175, rep12175⟩

def keys12176 : List PatternKey := [⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 189) =
    some keys12176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12176 keys12176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 189), keys12176, rep12176⟩

def keys12177 : List PatternKey := [⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 190) =
    some keys12177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12177 keys12177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 190), keys12177, rep12177⟩

def keys12178 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 191) =
    some keys12178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12178 keys12178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 191), keys12178, rep12178⟩

def keys12179 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 192) =
    some keys12179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12179 keys12179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 192), keys12179, rep12179⟩

def keys12180 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 193) =
    some keys12180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12180 keys12180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 193), keys12180, rep12180⟩

def keys12181 : List PatternKey := [⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 194) =
    some keys12181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12181 keys12181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 194), keys12181, rep12181⟩

def keys12182 : List PatternKey := [⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 195) =
    some keys12182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12182 keys12182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 195), keys12182, rep12182⟩

def keys12183 : List PatternKey := [⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 196) =
    some keys12183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12183 keys12183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 196), keys12183, rep12183⟩

def keys12184 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 197) =
    some keys12184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12184 keys12184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 197), keys12184, rep12184⟩

def keys12185 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 198) =
    some keys12185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12185 keys12185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 198), keys12185, rep12185⟩

def keys12186 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 199) =
    some keys12186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12186 keys12186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 199), keys12186, rep12186⟩

def keys12187 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 200) =
    some keys12187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12187 keys12187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 200), keys12187, rep12187⟩

def keys12188 : List PatternKey := [⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 201) =
    some keys12188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12188 keys12188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 201), keys12188, rep12188⟩

def keys12189 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 202) =
    some keys12189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12189 keys12189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 202), keys12189, rep12189⟩

def keys12190 : List PatternKey := [⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 203) =
    some keys12190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12190 keys12190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 203), keys12190, rep12190⟩

def keys12191 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 204) =
    some keys12191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12191 keys12191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 204), keys12191, rep12191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12160
