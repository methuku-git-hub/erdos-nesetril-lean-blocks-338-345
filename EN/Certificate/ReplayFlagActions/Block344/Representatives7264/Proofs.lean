module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7264 : List PatternKey := [⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 207) =
    some keys7264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7264 keys7264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 207), keys7264, rep7264⟩

def keys7265 : List PatternKey := [⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 208) =
    some keys7265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7265 keys7265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 208), keys7265, rep7265⟩

def keys7266 : List PatternKey := [⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 209) =
    some keys7266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7266 keys7266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 209), keys7266, rep7266⟩

def keys7267 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 210) =
    some keys7267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7267 keys7267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 210), keys7267, rep7267⟩

def keys7268 : List PatternKey := [⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 211) =
    some keys7268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7268 keys7268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 211), keys7268, rep7268⟩

def keys7269 : List PatternKey := [⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 212) =
    some keys7269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7269 keys7269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 212), keys7269, rep7269⟩

def keys7270 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 213) =
    some keys7270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7270 keys7270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 213), keys7270, rep7270⟩

def keys7271 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 214) =
    some keys7271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7271 keys7271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 214), keys7271, rep7271⟩

def keys7272 : List PatternKey := [⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 215) =
    some keys7272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7272 keys7272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 215), keys7272, rep7272⟩

def keys7273 : List PatternKey := [⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 216) =
    some keys7273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7273 keys7273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 216), keys7273, rep7273⟩

def keys7274 : List PatternKey := [⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 217) =
    some keys7274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7274 keys7274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 217), keys7274, rep7274⟩

def keys7275 : List PatternKey := [⟨7, 39926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 218) =
    some keys7275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7275 keys7275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 218), keys7275, rep7275⟩

def keys7276 : List PatternKey := [⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 219) =
    some keys7276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7276 keys7276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 219), keys7276, rep7276⟩

def keys7277 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 220) =
    some keys7277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7277 keys7277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 220), keys7277, rep7277⟩

def keys7278 : List PatternKey := [⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 221) =
    some keys7278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7278 keys7278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 221), keys7278, rep7278⟩

def keys7279 : List PatternKey := [⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 222) =
    some keys7279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7279 keys7279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 222), keys7279, rep7279⟩

def keys7280 : List PatternKey := [⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 223) =
    some keys7280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7280 keys7280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 223), keys7280, rep7280⟩

def keys7281 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 224) =
    some keys7281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7281 keys7281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 224), keys7281, rep7281⟩

def keys7282 : List PatternKey := [⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 225) =
    some keys7282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7282 keys7282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 225), keys7282, rep7282⟩

def keys7283 : List PatternKey := [⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 226) =
    some keys7283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7283 keys7283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 226), keys7283, rep7283⟩

def keys7284 : List PatternKey := [⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 227) =
    some keys7284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7284 keys7284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 227), keys7284, rep7284⟩

def keys7285 : List PatternKey := [⟨7, 43892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 228) =
    some keys7285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7285 keys7285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 228), keys7285, rep7285⟩

def keys7286 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 229) =
    some keys7286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7286 keys7286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 229), keys7286, rep7286⟩

def keys7287 : List PatternKey := [⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 230) =
    some keys7287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7287 keys7287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 230), keys7287, rep7287⟩

def keys7288 : List PatternKey := [⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 231) =
    some keys7288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7288 keys7288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 231), keys7288, rep7288⟩

def keys7289 : List PatternKey := [⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep7289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 232) =
    some keys7289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7289 keys7289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 232), keys7289, rep7289⟩

def keys7290 : List PatternKey := [⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep7290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 233) =
    some keys7290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7290 keys7290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 233), keys7290, rep7290⟩

def keys7291 : List PatternKey := [⟨7, 44024, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 234) =
    some keys7291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7291 keys7291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 234), keys7291, rep7291⟩

def keys7292 : List PatternKey := [⟨7, 44024, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 235) =
    some keys7292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7292 keys7292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 235), keys7292, rep7292⟩

def keys7293 : List PatternKey := [⟨7, 44024, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 236) =
    some keys7293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7293 keys7293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 236), keys7293, rep7293⟩

def keys7294 : List PatternKey := [⟨7, 44024, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 237) =
    some keys7294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7294 keys7294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 237), keys7294, rep7294⟩

def keys7295 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (target9702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 238) =
    some keys7295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7295 keys7295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 238), keys7295, rep7295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7264
