module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19232 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 139) =
    some keys19232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19232 keys19232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 139), keys19232, rep19232⟩

def keys19233 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 140) =
    some keys19233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19233 keys19233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 140), keys19233, rep19233⟩

def keys19234 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 141) =
    some keys19234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19234 keys19234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 141), keys19234, rep19234⟩

def keys19235 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 142) =
    some keys19235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19235 keys19235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 142), keys19235, rep19235⟩

def keys19236 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 143) =
    some keys19236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19236 keys19236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 143), keys19236, rep19236⟩

def keys19237 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 144) =
    some keys19237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19237 keys19237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 144), keys19237, rep19237⟩

def keys19238 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 145) =
    some keys19238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19238 keys19238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 145), keys19238, rep19238⟩

def keys19239 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 146) =
    some keys19239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19239 keys19239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 146), keys19239, rep19239⟩

def keys19240 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 147) =
    some keys19240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19240 keys19240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 147), keys19240, rep19240⟩

def keys19241 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 148) =
    some keys19241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19241 keys19241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 148), keys19241, rep19241⟩

def keys19242 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep19242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 149) =
    some keys19242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19242 keys19242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 149), keys19242, rep19242⟩

def keys19243 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 150) =
    some keys19243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19243 keys19243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 150), keys19243, rep19243⟩

def keys19244 : List PatternKey := [⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 151) =
    some keys19244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19244 keys19244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 151), keys19244, rep19244⟩

def keys19245 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 152) =
    some keys19245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19245 keys19245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 152), keys19245, rep19245⟩

def keys19246 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 153) =
    some keys19246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19246 keys19246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 153), keys19246, rep19246⟩

def keys19247 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 154) =
    some keys19247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19247 keys19247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 154), keys19247, rep19247⟩

def keys19248 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 155) =
    some keys19248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19248 keys19248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 155), keys19248, rep19248⟩

def keys19249 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 156) =
    some keys19249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19249 keys19249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 156), keys19249, rep19249⟩

def keys19250 : List PatternKey := [⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 157) =
    some keys19250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19250 keys19250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 157), keys19250, rep19250⟩

def keys19251 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 158) =
    some keys19251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19251 keys19251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 158), keys19251, rep19251⟩

def keys19252 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 159) =
    some keys19252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19252 keys19252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 159), keys19252, rep19252⟩

def keys19253 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 160) =
    some keys19253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19253 keys19253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 160), keys19253, rep19253⟩

def keys19254 : List PatternKey := [⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 161) =
    some keys19254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19254 keys19254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 161), keys19254, rep19254⟩

def keys19255 : List PatternKey := [⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 162) =
    some keys19255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19255 keys19255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 162), keys19255, rep19255⟩

def keys19256 : List PatternKey := [⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 163) =
    some keys19256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19256 keys19256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 163), keys19256, rep19256⟩

def keys19257 : List PatternKey := [⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 164) =
    some keys19257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19257 keys19257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 164), keys19257, rep19257⟩

def keys19258 : List PatternKey := [⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 165) =
    some keys19258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19258 keys19258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 165), keys19258, rep19258⟩

def keys19259 : List PatternKey := [⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 166) =
    some keys19259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19259 keys19259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 166), keys19259, rep19259⟩

def keys19260 : List PatternKey := [⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 167) =
    some keys19260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19260 keys19260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 167), keys19260, rep19260⟩

def keys19261 : List PatternKey := [⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 168) =
    some keys19261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19261 keys19261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 168), keys19261, rep19261⟩

def keys19262 : List PatternKey := [⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 169) =
    some keys19262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19262 keys19262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 169), keys19262, rep19262⟩

def keys19263 : List PatternKey := [⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 170) =
    some keys19263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19263 keys19263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 170), keys19263, rep19263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19232
