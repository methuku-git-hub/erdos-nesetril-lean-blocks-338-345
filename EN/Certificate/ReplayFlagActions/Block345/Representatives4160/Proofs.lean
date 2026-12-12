module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4160 : List PatternKey := [⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep4160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 222) =
    some keys4160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4160 keys4160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 222), keys4160, rep4160⟩

def keys4161 : List PatternKey := [⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep4161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 223) =
    some keys4161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4161 keys4161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 223), keys4161, rep4161⟩

def keys4162 : List PatternKey := [⟨7, 44011, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 224) =
    some keys4162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4162 keys4162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 224), keys4162, rep4162⟩

def keys4163 : List PatternKey := [⟨7, 44011, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 225) =
    some keys4163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4163 keys4163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 225), keys4163, rep4163⟩

def keys4164 : List PatternKey := [⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 226) =
    some keys4164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4164 keys4164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 226), keys4164, rep4164⟩

def keys4165 : List PatternKey := [⟨7, 44011, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 227) =
    some keys4165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4165 keys4165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 227), keys4165, rep4165⟩

def keys4166 : List PatternKey := [⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 228) =
    some keys4166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4166 keys4166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 228), keys4166, rep4166⟩

def keys4167 : List PatternKey := [⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 229) =
    some keys4167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4167 keys4167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 229), keys4167, rep4167⟩

def keys4168 : List PatternKey := [⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 230) =
    some keys4168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4168 keys4168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 230), keys4168, rep4168⟩

def keys4169 : List PatternKey := [⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 231) =
    some keys4169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4169 keys4169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 231), keys4169, rep4169⟩

def keys4170 : List PatternKey := [⟨7, 44011, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 232) =
    some keys4170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4170 keys4170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 232), keys4170, rep4170⟩

def keys4171 : List PatternKey := [⟨7, 44011, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep4171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 233) =
    some keys4171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4171 keys4171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 233), keys4171, rep4171⟩

def keys4172 : List PatternKey := [⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 234) =
    some keys4172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4172 keys4172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 234), keys4172, rep4172⟩

def keys4173 : List PatternKey := [⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 235) =
    some keys4173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4173 keys4173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 235), keys4173, rep4173⟩

def keys4174 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 236) =
    some keys4174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4174 keys4174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 236), keys4174, rep4174⟩

def keys4175 : List PatternKey := [⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 237) =
    some keys4175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4175 keys4175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 237), keys4175, rep4175⟩

def keys4176 : List PatternKey := [⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 238) =
    some keys4176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4176 keys4176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 238), keys4176, rep4176⟩

def keys4177 : List PatternKey := [⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 239) =
    some keys4177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4177 keys4177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 239), keys4177, rep4177⟩

def keys4178 : List PatternKey := [⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 240) =
    some keys4178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4178 keys4178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 240), keys4178, rep4178⟩

def keys4179 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 241) =
    some keys4179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4179 keys4179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 241), keys4179, rep4179⟩

def keys4180 : List PatternKey := [⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 242) =
    some keys4180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4180 keys4180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 242), keys4180, rep4180⟩

def keys4181 : List PatternKey := [⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep4181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 243) =
    some keys4181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4181 keys4181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 243), keys4181, rep4181⟩

def keys4182 : List PatternKey := [⟨7, 44015, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 244) =
    some keys4182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4182 keys4182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 244), keys4182, rep4182⟩

def keys4183 : List PatternKey := [⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 245) =
    some keys4183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4183 keys4183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 245), keys4183, rep4183⟩

def keys4184 : List PatternKey := [⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 246) =
    some keys4184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4184 keys4184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 246), keys4184, rep4184⟩

def keys4185 : List PatternKey := [⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 247) =
    some keys4185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4185 keys4185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 247), keys4185, rep4185⟩

def keys4186 : List PatternKey := [⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 248) =
    some keys4186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4186 keys4186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 248), keys4186, rep4186⟩

def keys4187 : List PatternKey := [⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 249) =
    some keys4187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4187 keys4187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 249), keys4187, rep4187⟩

def keys4188 : List PatternKey := [⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 250) =
    some keys4188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4188 keys4188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 250), keys4188, rep4188⟩

def keys4189 : List PatternKey := [⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 251) =
    some keys4189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4189 keys4189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 251), keys4189, rep4189⟩

def keys4190 : List PatternKey := [⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 252) =
    some keys4190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4190 keys4190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 252), keys4190, rep4190⟩

def keys4191 : List PatternKey := [⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 253) =
    some keys4191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4191 keys4191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 253), keys4191, rep4191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4160
