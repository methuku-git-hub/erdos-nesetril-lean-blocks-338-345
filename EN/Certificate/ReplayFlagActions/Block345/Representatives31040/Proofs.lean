module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31040 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 216) =
    some keys31040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31040 keys31040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 216), keys31040, rep31040⟩

def keys31041 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 217) =
    some keys31041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31041 keys31041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 217), keys31041, rep31041⟩

def keys31042 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 218) =
    some keys31042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31042 keys31042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 218), keys31042, rep31042⟩

def keys31043 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 219) =
    some keys31043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31043 keys31043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 219), keys31043, rep31043⟩

def keys31044 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 220) =
    some keys31044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31044 keys31044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 220), keys31044, rep31044⟩

def keys31045 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 221) =
    some keys31045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31045 keys31045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 221), keys31045, rep31045⟩

def keys31046 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 222) =
    some keys31046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31046 keys31046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 222), keys31046, rep31046⟩

def keys31047 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 223) =
    some keys31047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31047 keys31047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 223), keys31047, rep31047⟩

def keys31048 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 224) =
    some keys31048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31048 keys31048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 224), keys31048, rep31048⟩

def keys31049 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 225) =
    some keys31049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31049 keys31049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 225), keys31049, rep31049⟩

def keys31050 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 226) =
    some keys31050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31050 keys31050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 226), keys31050, rep31050⟩

def keys31051 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 227) =
    some keys31051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31051 keys31051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 227), keys31051, rep31051⟩

def keys31052 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 228) =
    some keys31052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31052 keys31052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 228), keys31052, rep31052⟩

def keys31053 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 229) =
    some keys31053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31053 keys31053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 229), keys31053, rep31053⟩

def keys31054 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 230) =
    some keys31054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31054 keys31054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 230), keys31054, rep31054⟩

def keys31055 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 231) =
    some keys31055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31055 keys31055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 231), keys31055, rep31055⟩

def keys31056 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 232) =
    some keys31056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31056 keys31056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 232), keys31056, rep31056⟩

def keys31057 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 233) =
    some keys31057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31057 keys31057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 233), keys31057, rep31057⟩

def keys31058 : List PatternKey := [⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (target16756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 208) =
    some keys31058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses31058 keys31058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 208), keys31058, rep31058⟩

def keys31059 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 215) =
    some keys31059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31059 keys31059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 215), keys31059, rep31059⟩

def keys31060 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 216) =
    some keys31060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31060 keys31060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 216), keys31060, rep31060⟩

def keys31061 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 217) =
    some keys31061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31061 keys31061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 217), keys31061, rep31061⟩

def keys31062 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 218) =
    some keys31062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31062 keys31062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 218), keys31062, rep31062⟩

def keys31063 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 219) =
    some keys31063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31063 keys31063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 219), keys31063, rep31063⟩

def keys31064 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 220) =
    some keys31064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31064 keys31064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 220), keys31064, rep31064⟩

def keys31065 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 221) =
    some keys31065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31065 keys31065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 221), keys31065, rep31065⟩

def keys31066 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 222) =
    some keys31066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31066 keys31066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 222), keys31066, rep31066⟩

def keys31067 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 223) =
    some keys31067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31067 keys31067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 223), keys31067, rep31067⟩

def keys31068 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 224) =
    some keys31068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31068 keys31068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 224), keys31068, rep31068⟩

def keys31069 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 225) =
    some keys31069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31069 keys31069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 225), keys31069, rep31069⟩

def keys31070 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 226) =
    some keys31070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31070 keys31070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 226), keys31070, rep31070⟩

def keys31071 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 227) =
    some keys31071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31071 keys31071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 227), keys31071, rep31071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31040, representative31041, representative31042, representative31043, representative31044, representative31045, representative31046, representative31047, representative31048, representative31049, representative31050, representative31051, representative31052, representative31053, representative31054, representative31055, representative31056, representative31057, representative31058, representative31059, representative31060, representative31061, representative31062, representative31063, representative31064, representative31065, representative31066, representative31067, representative31068, representative31069, representative31070, representative31071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31040
