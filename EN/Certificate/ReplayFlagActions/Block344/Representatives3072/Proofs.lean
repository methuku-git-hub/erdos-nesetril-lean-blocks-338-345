module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3072 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys3072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys3073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 114) =
    some keys3074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 114), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys3075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 116) =
    some keys3076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 116), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 117) =
    some keys3077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 117), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 118) =
    some keys3078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 118), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 119) =
    some keys3079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 119), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 120) =
    some keys3080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 120), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 121) =
    some keys3081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 121), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 122) =
    some keys3082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 122), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 123) =
    some keys3083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 123), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 124) =
    some keys3084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 124), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 125) =
    some keys3085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 125), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 126) =
    some keys3086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 126), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 127) =
    some keys3087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 127), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 128) =
    some keys3088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 128), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 129) =
    some keys3089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 129), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 130) =
    some keys3090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 130), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 131) =
    some keys3091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 131), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 132) =
    some keys3092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 132), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys3093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 134) =
    some keys3094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 134), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 135) =
    some keys3095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 135), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 136) =
    some keys3096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 136), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 137) =
    some keys3097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 137), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 138) =
    some keys3098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 138), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 139) =
    some keys3099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 139), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 140) =
    some keys3100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 140), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys3101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 142) =
    some keys3102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 142), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 143) =
    some keys3103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 143), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3072
