module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2208 : List PatternKey := [⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2802, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 177) =
    some keys2208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 177), keys2208, rep2208⟩

def keys2209 : List PatternKey := [⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 178) =
    some keys2209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 178), keys2209, rep2209⟩

def keys2210 : List PatternKey := [⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 179) =
    some keys2210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 179), keys2210, rep2210⟩

def keys2211 : List PatternKey := [⟨7, 44473, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 180) =
    some keys2211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 180), keys2211, rep2211⟩

def keys2212 : List PatternKey := [⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 181) =
    some keys2212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 181), keys2212, rep2212⟩

def keys2213 : List PatternKey := [⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 182) =
    some keys2213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 182), keys2213, rep2213⟩

def keys2214 : List PatternKey := [⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 183) =
    some keys2214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 183), keys2214, rep2214⟩

def keys2215 : List PatternKey := [⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 184) =
    some keys2215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 184), keys2215, rep2215⟩

def keys2216 : List PatternKey := [⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 185) =
    some keys2216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 185), keys2216, rep2216⟩

def keys2217 : List PatternKey := [⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove464)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 186) =
    some keys2217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 186), keys2217, rep2217⟩

def keys2218 : List PatternKey := [⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove464)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 187) =
    some keys2218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 187), keys2218, rep2218⟩

def keys2219 : List PatternKey := [⟨7, 48565, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 188) =
    some keys2219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 188), keys2219, rep2219⟩

def keys2220 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 189) =
    some keys2220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 189), keys2220, rep2220⟩

def keys2221 : List PatternKey := [⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 190) =
    some keys2221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 190), keys2221, rep2221⟩

def keys2222 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 191) =
    some keys2222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 191), keys2222, rep2222⟩

def keys2223 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 192) =
    some keys2223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 192), keys2223, rep2223⟩

def keys2224 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 193) =
    some keys2224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 193), keys2224, rep2224⟩

def keys2225 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 194) =
    some keys2225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 194), keys2225, rep2225⟩

def keys2226 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 195) =
    some keys2226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 195), keys2226, rep2226⟩

def keys2227 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys2227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys2227, rep2227⟩

def keys2228 : List PatternKey := [⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 204) =
    some keys2228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 204), keys2228, rep2228⟩

def keys2229 : List PatternKey := [⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 205) =
    some keys2229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 205), keys2229, rep2229⟩

def keys2230 : List PatternKey := [⟨7, 113969, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 206) =
    some keys2230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 206), keys2230, rep2230⟩

def keys2231 : List PatternKey := [⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 207) =
    some keys2231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 207), keys2231, rep2231⟩

def keys2232 : List PatternKey := [⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 208) =
    some keys2232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 208), keys2232, rep2232⟩

def keys2233 : List PatternKey := [⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove266), (target3404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove500)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 209) =
    some keys2233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 209), keys2233, rep2233⟩

def keys2234 : List PatternKey := [⟨7, 113969, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove499)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 210) =
    some keys2234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 210), keys2234, rep2234⟩

def keys2235 : List PatternKey := [⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove265), (target3391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove500)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 211) =
    some keys2235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 211), keys2235, rep2235⟩

def keys2236 : List PatternKey := [⟨7, 48756, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 212) =
    some keys2236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 212), keys2236, rep2236⟩

def keys2237 : List PatternKey := [⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys2237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys2237, rep2237⟩

def keys2238 : List PatternKey := [⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys2238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys2238, rep2238⟩

def keys2239 : List PatternKey := [⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 215) =
    some keys2239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 215), keys2239, rep2239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2208
