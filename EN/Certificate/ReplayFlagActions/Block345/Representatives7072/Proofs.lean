module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7072 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 335) =
    some keys7072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 335), keys7072, rep7072⟩

def keys7073 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 336) =
    some keys7073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 336), keys7073, rep7073⟩

def keys7074 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 337) =
    some keys7074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 337), keys7074, rep7074⟩

def keys7075 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 338) =
    some keys7075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 338), keys7075, rep7075⟩

def keys7076 : List PatternKey := [⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys7076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys7076, rep7076⟩

def keys7077 : List PatternKey := [⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (target5886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys7077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys7077, rep7077⟩

def keys7078 : List PatternKey := [⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys7078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys7078, rep7078⟩

def keys7079 : List PatternKey := [⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys7079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys7079, rep7079⟩

def keys7080 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys7080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys7080, rep7080⟩

def keys7081 : List PatternKey := [⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys7081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys7081, rep7081⟩

def keys7082 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys7082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys7082, rep7082⟩

def keys7083 : List PatternKey := [⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys7083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys7083, rep7083⟩

def keys7084 : List PatternKey := [⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys7084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys7084, rep7084⟩

def keys7085 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys7085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys7085, rep7085⟩

def keys7086 : List PatternKey := [⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 43) =
    some keys7086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 43), keys7086, rep7086⟩

def keys7087 : List PatternKey := [⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 44) =
    some keys7087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 44), keys7087, rep7087⟩

def keys7088 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys7088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys7088, rep7088⟩

def keys7089 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 46) =
    some keys7089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 46), keys7089, rep7089⟩

def keys7090 : List PatternKey := [⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 47) =
    some keys7090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 47), keys7090, rep7090⟩

def keys7091 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 48) =
    some keys7091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 48), keys7091, rep7091⟩

def keys7092 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys7092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys7092, rep7092⟩

def keys7093 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 50) =
    some keys7093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 50), keys7093, rep7093⟩

def keys7094 : List PatternKey := [⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 51) =
    some keys7094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 51), keys7094, rep7094⟩

def keys7095 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 52) =
    some keys7095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 52), keys7095, rep7095⟩

def keys7096 : List PatternKey := [⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys7096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys7096, rep7096⟩

def keys7097 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 54) =
    some keys7097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 54), keys7097, rep7097⟩

def keys7098 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys7098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys7098, rep7098⟩

def keys7099 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys7099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses7099 keys7099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys7099, rep7099⟩

def keys7100 : List PatternKey := [⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys7100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses7100 keys7100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys7100, rep7100⟩

def keys7101 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys7101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses7101 keys7101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys7101, rep7101⟩

def keys7102 : List PatternKey := [⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys7102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses7102 keys7102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys7102, rep7102⟩

def keys7103 : List PatternKey := [⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep7103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys7103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses7103 keys7103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys7103, rep7103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7072
