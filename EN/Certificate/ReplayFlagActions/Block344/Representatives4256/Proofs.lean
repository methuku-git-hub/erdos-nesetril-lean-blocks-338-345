module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4256 : List PatternKey := [⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep4256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 150) =
    some keys4256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4256 keys4256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 150), keys4256, rep4256⟩

def keys4257 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep4257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 151) =
    some keys4257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4257 keys4257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 151), keys4257, rep4257⟩

def keys4258 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses4258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 152) =
    some keys4258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4258 keys4258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 152), keys4258, rep4258⟩

def keys4259 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep4259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 153) =
    some keys4259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4259 keys4259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 153), keys4259, rep4259⟩

def keys4260 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses4260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep4260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 154) =
    some keys4260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4260 keys4260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 154), keys4260, rep4260⟩

def keys4261 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep4261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 155) =
    some keys4261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4261 keys4261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 155), keys4261, rep4261⟩

def keys4262 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses4262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep4262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 156) =
    some keys4262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4262 keys4262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 156), keys4262, rep4262⟩

def keys4263 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep4263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 157) =
    some keys4263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4263 keys4263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 157), keys4263, rep4263⟩

def keys4264 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses4264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 158) =
    some keys4264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4264 keys4264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 158), keys4264, rep4264⟩

def keys4265 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep4265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 159) =
    some keys4265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4265 keys4265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 159), keys4265, rep4265⟩

def keys4266 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses4266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 160) =
    some keys4266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4266 keys4266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 160), keys4266, rep4266⟩

def keys4267 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep4267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 161) =
    some keys4267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4267 keys4267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 161), keys4267, rep4267⟩

def keys4268 : List PatternKey := [⟨5, 221, 7, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses4268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 162) =
    some keys4268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4268 keys4268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 162), keys4268, rep4268⟩

def keys4269 : List PatternKey := [⟨6, 1749, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep4269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 163) =
    some keys4269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4269 keys4269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 163), keys4269, rep4269⟩

def keys4270 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep4270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 164) =
    some keys4270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4270 keys4270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 164), keys4270, rep4270⟩

def keys4271 : List PatternKey := [⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 165) =
    some keys4271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4271 keys4271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 165), keys4271, rep4271⟩

def keys4272 : List PatternKey := [⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 166) =
    some keys4272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4272 keys4272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 166), keys4272, rep4272⟩

def keys4273 : List PatternKey := [⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 167) =
    some keys4273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4273 keys4273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 167), keys4273, rep4273⟩

def keys4274 : List PatternKey := [⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 168) =
    some keys4274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4274 keys4274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 168), keys4274, rep4274⟩

def keys4275 : List PatternKey := [⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 169) =
    some keys4275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4275 keys4275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 169), keys4275, rep4275⟩

def keys4276 : List PatternKey := [⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 170) =
    some keys4276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4276 keys4276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 170), keys4276, rep4276⟩

def keys4277 : List PatternKey := [⟨6, 1885, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 171) =
    some keys4277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4277 keys4277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 171), keys4277, rep4277⟩

def keys4278 : List PatternKey := [⟨6, 1885, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep4278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 172) =
    some keys4278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4278 keys4278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 172), keys4278, rep4278⟩

def keys4279 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 173) =
    some keys4279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4279 keys4279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 173), keys4279, rep4279⟩

def keys4280 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 174) =
    some keys4280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4280 keys4280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 174), keys4280, rep4280⟩

def keys4281 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 175) =
    some keys4281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4281 keys4281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 175), keys4281, rep4281⟩

def keys4282 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 176) =
    some keys4282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4282 keys4282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 176), keys4282, rep4282⟩

def keys4283 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 177) =
    some keys4283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4283 keys4283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 177), keys4283, rep4283⟩

def keys4284 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 178) =
    some keys4284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4284 keys4284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 178), keys4284, rep4284⟩

def keys4285 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 179) =
    some keys4285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4285 keys4285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 179), keys4285, rep4285⟩

def keys4286 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep4286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 180) =
    some keys4286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4286 keys4286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 180), keys4286, rep4286⟩

def keys4287 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep4287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 181) =
    some keys4287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4287 keys4287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 181), keys4287, rep4287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4256
