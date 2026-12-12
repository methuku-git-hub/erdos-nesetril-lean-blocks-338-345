module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27168 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 228) =
    some keys27168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27168 keys27168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 228), keys27168, rep27168⟩

def keys27169 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 229) =
    some keys27169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27169 keys27169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 229), keys27169, rep27169⟩

def keys27170 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 230) =
    some keys27170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27170 keys27170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 230), keys27170, rep27170⟩

def keys27171 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 231) =
    some keys27171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27171 keys27171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 231), keys27171, rep27171⟩

def keys27172 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 232) =
    some keys27172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27172 keys27172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 232), keys27172, rep27172⟩

def keys27173 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 233) =
    some keys27173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27173 keys27173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 233), keys27173, rep27173⟩

def keys27174 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 234) =
    some keys27174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27174 keys27174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 234), keys27174, rep27174⟩

def keys27175 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 235) =
    some keys27175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27175 keys27175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 235), keys27175, rep27175⟩

def keys27176 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 236) =
    some keys27176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27176 keys27176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 236), keys27176, rep27176⟩

def keys27177 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 237) =
    some keys27177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27177 keys27177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 237), keys27177, rep27177⟩

def keys27178 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 238) =
    some keys27178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27178 keys27178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 238), keys27178, rep27178⟩

def keys27179 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 239) =
    some keys27179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27179 keys27179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 239), keys27179, rep27179⟩

def keys27180 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 240) =
    some keys27180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27180 keys27180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 240), keys27180, rep27180⟩

def keys27181 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 241) =
    some keys27181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27181 keys27181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 241), keys27181, rep27181⟩

def keys27182 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 242) =
    some keys27182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27182 keys27182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 242), keys27182, rep27182⟩

def keys27183 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 243) =
    some keys27183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27183 keys27183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 243), keys27183, rep27183⟩

def keys27184 : List PatternKey := [⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 244) =
    some keys27184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27184 keys27184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 244), keys27184, rep27184⟩

def keys27185 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 245) =
    some keys27185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27185 keys27185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 245), keys27185, rep27185⟩

def keys27186 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 246) =
    some keys27186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27186 keys27186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 246), keys27186, rep27186⟩

def keys27187 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 247) =
    some keys27187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27187 keys27187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 247), keys27187, rep27187⟩

def keys27188 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 248) =
    some keys27188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27188 keys27188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 248), keys27188, rep27188⟩

def keys27189 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 249) =
    some keys27189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27189 keys27189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 249), keys27189, rep27189⟩

def keys27190 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 250) =
    some keys27190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27190 keys27190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 250), keys27190, rep27190⟩

def keys27191 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 251) =
    some keys27191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27191 keys27191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 251), keys27191, rep27191⟩

def keys27192 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 252) =
    some keys27192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27192 keys27192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 252), keys27192, rep27192⟩

def keys27193 : List PatternKey := [⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 253) =
    some keys27193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27193 keys27193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 253), keys27193, rep27193⟩

def keys27194 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 254) =
    some keys27194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27194 keys27194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 254), keys27194, rep27194⟩

def keys27195 : List PatternKey := [⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 255) =
    some keys27195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27195 keys27195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 255), keys27195, rep27195⟩

def keys27196 : List PatternKey := [⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 256) =
    some keys27196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27196 keys27196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 256), keys27196, rep27196⟩

def keys27197 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 257) =
    some keys27197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27197 keys27197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 257), keys27197, rep27197⟩

def keys27198 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 258) =
    some keys27198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27198 keys27198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 258), keys27198, rep27198⟩

def keys27199 : List PatternKey := [⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 259) =
    some keys27199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27199 keys27199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 259), keys27199, rep27199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27168, representative27169, representative27170, representative27171, representative27172, representative27173, representative27174, representative27175, representative27176, representative27177, representative27178, representative27179, representative27180, representative27181, representative27182, representative27183, representative27184, representative27185, representative27186, representative27187, representative27188, representative27189, representative27190, representative27191, representative27192, representative27193, representative27194, representative27195, representative27196, representative27197, representative27198, representative27199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27168
