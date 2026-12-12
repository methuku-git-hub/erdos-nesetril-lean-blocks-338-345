module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8160 : List PatternKey := [⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 205) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 205), keys8160, rep8160⟩

def keys8161 : List PatternKey := [⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 206) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 206), keys8161, rep8161⟩

def keys8162 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 207) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 207), keys8162, rep8162⟩

def keys8163 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 208) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 208), keys8163, rep8163⟩

def keys8164 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 209) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 209), keys8164, rep8164⟩

def keys8165 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 210) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 210), keys8165, rep8165⟩

def keys8166 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 211) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 211), keys8166, rep8166⟩

def keys8167 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 212) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 212), keys8167, rep8167⟩

def keys8168 : List PatternKey := [⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 213) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 213), keys8168, rep8168⟩

def keys8169 : List PatternKey := [⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 214) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 214), keys8169, rep8169⟩

def keys8170 : List PatternKey := [⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 215) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 215), keys8170, rep8170⟩

def keys8171 : List PatternKey := [⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 216) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 216), keys8171, rep8171⟩

def keys8172 : List PatternKey := [⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 217) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 217), keys8172, rep8172⟩

def keys8173 : List PatternKey := [⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 218) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 218), keys8173, rep8173⟩

def keys8174 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 219) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 219), keys8174, rep8174⟩

def keys8175 : List PatternKey := [⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 220) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 220), keys8175, rep8175⟩

def keys8176 : List PatternKey := [⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 221) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 221), keys8176, rep8176⟩

def keys8177 : List PatternKey := [⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 222) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 222), keys8177, rep8177⟩

def keys8178 : List PatternKey := [⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 223) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 223), keys8178, rep8178⟩

def keys8179 : List PatternKey := [⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 224) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 224), keys8179, rep8179⟩

def keys8180 : List PatternKey := [⟨7, 44011, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 225) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 225), keys8180, rep8180⟩

def keys8181 : List PatternKey := [⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 226) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 226), keys8181, rep8181⟩

def keys8182 : List PatternKey := [⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 227) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 227), keys8182, rep8182⟩

def keys8183 : List PatternKey := [⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 228) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 228), keys8183, rep8183⟩

def keys8184 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 229) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 229), keys8184, rep8184⟩

def keys8185 : List PatternKey := [⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 230) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 230), keys8185, rep8185⟩

def keys8186 : List PatternKey := [⟨7, 44011, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 231) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 231), keys8186, rep8186⟩

def keys8187 : List PatternKey := [⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 232) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 232), keys8187, rep8187⟩

def keys8188 : List PatternKey := [⟨7, 44011, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (target10271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 233) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 233), keys8188, rep8188⟩

def keys8189 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 234) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 234), keys8189, rep8189⟩

def keys8190 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 235) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 235), keys8190, rep8190⟩

def keys8191 : List PatternKey := [⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 236) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 236), keys8191, rep8191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8160
