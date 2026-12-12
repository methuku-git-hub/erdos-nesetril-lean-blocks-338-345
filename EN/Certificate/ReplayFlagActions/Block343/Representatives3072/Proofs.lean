module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3072 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove188), (target3310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove401)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 131) =
    some keys3072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 131), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 157) =
    some keys3073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 157), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2258, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 158) =
    some keys3074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 158), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2258, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove215), (target3159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 159) =
    some keys3075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 159), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 160) =
    some keys3076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 160), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 161) =
    some keys3077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 161), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove215), (target3208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 162) =
    some keys3078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 162), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2283, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 163) =
    some keys3079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 163), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove214), (target3213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove440)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 164) =
    some keys3080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 164), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove229), (target2850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove461)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 179) =
    some keys3081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 179), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 180) =
    some keys3082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 180), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 181) =
    some keys3083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 181), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 182) =
    some keys3084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 182), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3257, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 183) =
    some keys3085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 183), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3255, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 184) =
    some keys3086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 184), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 185) =
    some keys3087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 185), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3246, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove466)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 186) =
    some keys3088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 186), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove232), (target3258, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove465)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 187) =
    some keys3089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 187), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 188) =
    some keys3090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 188), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3285, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 189) =
    some keys3091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 189), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3267, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 190) =
    some keys3092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 190), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 191) =
    some keys3093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 191), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 192) =
    some keys3094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 192), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 193) =
    some keys3095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 193), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 194) =
    some keys3096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 194), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3299, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 195) =
    some keys3097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 195), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove234), (target3319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove468)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 196) =
    some keys3098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 196), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 204) =
    some keys3099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 204), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove269), (target3648, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove502)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 205) =
    some keys3100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 205), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3635, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 206) =
    some keys3101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 206), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 207) =
    some keys3102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 207), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 208) =
    some keys3103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 208), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3072
