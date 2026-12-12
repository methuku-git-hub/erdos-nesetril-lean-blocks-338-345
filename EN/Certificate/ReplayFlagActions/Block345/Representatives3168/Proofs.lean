module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3168 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 183) =
    some keys3168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 183), keys3168, rep3168⟩

def keys3169 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 184) =
    some keys3169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 184), keys3169, rep3169⟩

def keys3170 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 185) =
    some keys3170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 185), keys3170, rep3170⟩

def keys3171 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 186) =
    some keys3171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 186), keys3171, rep3171⟩

def keys3172 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 187) =
    some keys3172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 187), keys3172, rep3172⟩

def keys3173 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 188) =
    some keys3173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 188), keys3173, rep3173⟩

def keys3174 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 189) =
    some keys3174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 189), keys3174, rep3174⟩

def keys3175 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 190) =
    some keys3175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 190), keys3175, rep3175⟩

def keys3176 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 191) =
    some keys3176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 191), keys3176, rep3176⟩

def keys3177 : List PatternKey := [⟨6, 1887, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 192) =
    some keys3177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 192), keys3177, rep3177⟩

def keys3178 : List PatternKey := [⟨6, 1887, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 193) =
    some keys3178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 193), keys3178, rep3178⟩

def keys3179 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 194) =
    some keys3179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 194), keys3179, rep3179⟩

def keys3180 : List PatternKey := [⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 195) =
    some keys3180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 195), keys3180, rep3180⟩

def keys3181 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 196) =
    some keys3181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 196), keys3181, rep3181⟩

def keys3182 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 197) =
    some keys3182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 197), keys3182, rep3182⟩

def keys3183 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 198) =
    some keys3183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 198), keys3183, rep3183⟩

def keys3184 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 199) =
    some keys3184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 199), keys3184, rep3184⟩

def keys3185 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 200) =
    some keys3185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 200), keys3185, rep3185⟩

def keys3186 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 201) =
    some keys3186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 201), keys3186, rep3186⟩

def keys3187 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 202) =
    some keys3187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 202), keys3187, rep3187⟩

def keys3188 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 203) =
    some keys3188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 203), keys3188, rep3188⟩

def keys3189 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 204) =
    some keys3189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 204), keys3189, rep3189⟩

def keys3190 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 205) =
    some keys3190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 205), keys3190, rep3190⟩

def keys3191 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 206) =
    some keys3191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 206), keys3191, rep3191⟩

def keys3192 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 207) =
    some keys3192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 207), keys3192, rep3192⟩

def keys3193 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 208) =
    some keys3193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 208), keys3193, rep3193⟩

def keys3194 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 209) =
    some keys3194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 209), keys3194, rep3194⟩

def keys3195 : List PatternKey := [⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 210) =
    some keys3195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 210), keys3195, rep3195⟩

def keys3196 : List PatternKey := [⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 211) =
    some keys3196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 211), keys3196, rep3196⟩

def keys3197 : List PatternKey := [⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 212) =
    some keys3197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 212), keys3197, rep3197⟩

def keys3198 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 213) =
    some keys3198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 213), keys3198, rep3198⟩

def keys3199 : List PatternKey := [⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 214) =
    some keys3199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 214), keys3199, rep3199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3168
