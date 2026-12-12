module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15072 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 200) =
    some keys15072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15072 keys15072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 200), keys15072, rep15072⟩

def keys15073 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep15073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 201) =
    some keys15073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15073 keys15073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 201), keys15073, rep15073⟩

def keys15074 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 202) =
    some keys15074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15074 keys15074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 202), keys15074, rep15074⟩

def keys15075 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 203) =
    some keys15075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15075 keys15075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 203), keys15075, rep15075⟩

def keys15076 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep15076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 204) =
    some keys15076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15076 keys15076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 204), keys15076, rep15076⟩

def keys15077 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 205) =
    some keys15077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15077 keys15077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 205), keys15077, rep15077⟩

def keys15078 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 206) =
    some keys15078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15078 keys15078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 206), keys15078, rep15078⟩

def keys15079 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 207) =
    some keys15079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15079 keys15079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 207), keys15079, rep15079⟩

def keys15080 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 208) =
    some keys15080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15080 keys15080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 208), keys15080, rep15080⟩

def keys15081 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 209) =
    some keys15081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15081 keys15081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 209), keys15081, rep15081⟩

def keys15082 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 210) =
    some keys15082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15082 keys15082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 210), keys15082, rep15082⟩

def keys15083 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 211) =
    some keys15083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15083 keys15083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 211), keys15083, rep15083⟩

def keys15084 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 212) =
    some keys15084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15084 keys15084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 212), keys15084, rep15084⟩

def keys15085 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 213) =
    some keys15085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15085 keys15085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 213), keys15085, rep15085⟩

def keys15086 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep15086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 214) =
    some keys15086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15086 keys15086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 214), keys15086, rep15086⟩

def keys15087 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 215) =
    some keys15087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15087 keys15087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 215), keys15087, rep15087⟩

def keys15088 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 216) =
    some keys15088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15088 keys15088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 216), keys15088, rep15088⟩

def keys15089 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 217) =
    some keys15089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15089 keys15089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 217), keys15089, rep15089⟩

def keys15090 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 218) =
    some keys15090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15090 keys15090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 218), keys15090, rep15090⟩

def keys15091 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 219) =
    some keys15091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15091 keys15091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 219), keys15091, rep15091⟩

def keys15092 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 220) =
    some keys15092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15092 keys15092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 220), keys15092, rep15092⟩

def keys15093 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 221) =
    some keys15093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15093 keys15093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 221), keys15093, rep15093⟩

def keys15094 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 222) =
    some keys15094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15094 keys15094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 222), keys15094, rep15094⟩

def keys15095 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep15095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 223) =
    some keys15095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15095 keys15095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 223), keys15095, rep15095⟩

def keys15096 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 224) =
    some keys15096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15096 keys15096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 224), keys15096, rep15096⟩

def keys15097 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 225) =
    some keys15097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15097 keys15097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 225), keys15097, rep15097⟩

def keys15098 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 226) =
    some keys15098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15098 keys15098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 226), keys15098, rep15098⟩

def keys15099 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 227) =
    some keys15099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15099 keys15099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 227), keys15099, rep15099⟩

def keys15100 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep15100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 228) =
    some keys15100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15100 keys15100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 228), keys15100, rep15100⟩

def keys15101 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 229) =
    some keys15101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15101 keys15101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 229), keys15101, rep15101⟩

def keys15102 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 230) =
    some keys15102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15102 keys15102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 230), keys15102, rep15102⟩

def keys15103 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep15103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 231) =
    some keys15103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15103 keys15103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 231), keys15103, rep15103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15072
