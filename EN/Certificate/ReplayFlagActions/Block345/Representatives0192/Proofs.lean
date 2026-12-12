module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys192 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 192) =
    some keys192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 192), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 193) =
    some keys193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 193), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 194) =
    some keys194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 194), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 195) =
    some keys195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 195), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 196) =
    some keys196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 196), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 197) =
    some keys197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 197), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 198) =
    some keys198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 198), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 199) =
    some keys199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 199), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 200) =
    some keys200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 200), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 201) =
    some keys201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 201), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 202) =
    some keys202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 202), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 203) =
    some keys203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 203), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 204) =
    some keys204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 204), keys204, rep204⟩

def keys205 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 205) =
    some keys205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 205), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 206) =
    some keys206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 206), keys206, rep206⟩

def keys207 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 207) =
    some keys207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 207), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 208) =
    some keys208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 208), keys208, rep208⟩

def keys209 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 209) =
    some keys209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 209), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 210) =
    some keys210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 210), keys210, rep210⟩

def keys211 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 211) =
    some keys211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 211), keys211, rep211⟩

def keys212 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 212) =
    some keys212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 212), keys212, rep212⟩

def keys213 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 213) =
    some keys213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 213), keys213, rep213⟩

def keys214 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 214) =
    some keys214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 214), keys214, rep214⟩

def keys215 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 215) =
    some keys215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 215), keys215, rep215⟩

def keys216 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 216) =
    some keys216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 216), keys216, rep216⟩

def keys217 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 217) =
    some keys217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 217), keys217, rep217⟩

def keys218 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 218) =
    some keys218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 218), keys218, rep218⟩

def keys219 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 219) =
    some keys219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 219), keys219, rep219⟩

def keys220 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 220) =
    some keys220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 220), keys220, rep220⟩

def keys221 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 221) =
    some keys221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 221), keys221, rep221⟩

def keys222 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 222) =
    some keys222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 222), keys222, rep222⟩

def keys223 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 223) =
    some keys223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 223), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0192
