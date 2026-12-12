module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2144 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 308) =
    some keys2144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 308), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 309) =
    some keys2145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 309), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 310) =
    some keys2146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 310), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 311) =
    some keys2147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 311), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 312) =
    some keys2148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 312), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 313) =
    some keys2149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 313), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 314) =
    some keys2150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 314), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 315) =
    some keys2151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 315), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 316) =
    some keys2152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 316), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 317) =
    some keys2153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 317), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 318) =
    some keys2154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 318), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 319) =
    some keys2155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 319), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 320) =
    some keys2156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 320), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 321) =
    some keys2157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 321), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 322) =
    some keys2158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 322), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 323) =
    some keys2159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 323), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 324) =
    some keys2160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 324), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 325) =
    some keys2161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 325), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 326) =
    some keys2162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 326), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 327) =
    some keys2163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 327), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 328) =
    some keys2164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 328), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 329) =
    some keys2165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 329), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 330) =
    some keys2166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 330), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 331) =
    some keys2167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 331), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 332) =
    some keys2168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 332), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 333) =
    some keys2169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 333), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 334) =
    some keys2170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 334), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 335) =
    some keys2171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 335), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 336) =
    some keys2172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 336), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 337) =
    some keys2173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 337), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 338) =
    some keys2174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 338), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (target5735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys2175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2144
