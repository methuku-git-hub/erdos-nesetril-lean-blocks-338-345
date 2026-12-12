module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7040 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 303) =
    some keys7040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 303), keys7040, rep7040⟩

def keys7041 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 304) =
    some keys7041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 304), keys7041, rep7041⟩

def keys7042 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 305) =
    some keys7042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 305), keys7042, rep7042⟩

def keys7043 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 306) =
    some keys7043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 306), keys7043, rep7043⟩

def keys7044 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 307) =
    some keys7044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 307), keys7044, rep7044⟩

def keys7045 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 308) =
    some keys7045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 308), keys7045, rep7045⟩

def keys7046 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 309) =
    some keys7046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 309), keys7046, rep7046⟩

def keys7047 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 310) =
    some keys7047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 310), keys7047, rep7047⟩

def keys7048 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 311) =
    some keys7048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 311), keys7048, rep7048⟩

def keys7049 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 312) =
    some keys7049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 312), keys7049, rep7049⟩

def keys7050 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 313) =
    some keys7050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 313), keys7050, rep7050⟩

def keys7051 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 314) =
    some keys7051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 314), keys7051, rep7051⟩

def keys7052 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 315) =
    some keys7052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 315), keys7052, rep7052⟩

def keys7053 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 316) =
    some keys7053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 316), keys7053, rep7053⟩

def keys7054 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 317) =
    some keys7054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 317), keys7054, rep7054⟩

def keys7055 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 318) =
    some keys7055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 318), keys7055, rep7055⟩

def keys7056 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 319) =
    some keys7056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 319), keys7056, rep7056⟩

def keys7057 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 320) =
    some keys7057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 320), keys7057, rep7057⟩

def keys7058 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 321) =
    some keys7058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 321), keys7058, rep7058⟩

def keys7059 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 322) =
    some keys7059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 322), keys7059, rep7059⟩

def keys7060 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 323) =
    some keys7060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 323), keys7060, rep7060⟩

def keys7061 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 324) =
    some keys7061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 324), keys7061, rep7061⟩

def keys7062 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 325) =
    some keys7062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 325), keys7062, rep7062⟩

def keys7063 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 326) =
    some keys7063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 326), keys7063, rep7063⟩

def keys7064 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 327) =
    some keys7064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 327), keys7064, rep7064⟩

def keys7065 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 328) =
    some keys7065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 328), keys7065, rep7065⟩

def keys7066 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 329) =
    some keys7066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 329), keys7066, rep7066⟩

def keys7067 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 330) =
    some keys7067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 330), keys7067, rep7067⟩

def keys7068 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 331) =
    some keys7068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 331), keys7068, rep7068⟩

def keys7069 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 332) =
    some keys7069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 332), keys7069, rep7069⟩

def keys7070 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 333) =
    some keys7070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 333), keys7070, rep7070⟩

def keys7071 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 334) =
    some keys7071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 334), keys7071, rep7071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7040
