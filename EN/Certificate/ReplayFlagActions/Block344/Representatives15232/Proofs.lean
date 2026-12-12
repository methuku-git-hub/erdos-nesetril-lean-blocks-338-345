module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15232 : List PatternKey := [⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 223) =
    some keys15232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15232 keys15232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 223), keys15232, rep15232⟩

def keys15233 : List PatternKey := [⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 224) =
    some keys15233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15233 keys15233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 224), keys15233, rep15233⟩

def keys15234 : List PatternKey := [⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 225) =
    some keys15234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15234 keys15234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 225), keys15234, rep15234⟩

def keys15235 : List PatternKey := [⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1092)]

theorem rep15235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 262) =
    some keys15235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15235 keys15235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 262), keys15235, rep15235⟩

def keys15236 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1096)]

theorem rep15236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 263) =
    some keys15236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15236 keys15236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 263), keys15236, rep15236⟩

def keys15237 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 264) =
    some keys15237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15237 keys15237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 264), keys15237, rep15237⟩

def keys15238 : List PatternKey := [⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 267) =
    some keys15238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15238 keys15238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 267), keys15238, rep15238⟩

def keys15239 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1092)]

theorem rep15239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 268) =
    some keys15239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15239 keys15239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 268), keys15239, rep15239⟩

def keys15240 : List PatternKey := [⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1092)]

theorem rep15240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 270) =
    some keys15240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15240 keys15240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 270), keys15240, rep15240⟩

def keys15241 : List PatternKey := [⟨7, 114041, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 271) =
    some keys15241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15241 keys15241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 271), keys15241, rep15241⟩

def keys15242 : List PatternKey := [⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 272) =
    some keys15242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15242 keys15242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 272), keys15242, rep15242⟩

def keys15243 : List PatternKey := [⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 273) =
    some keys15243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15243 keys15243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 273), keys15243, rep15243⟩

def keys15244 : List PatternKey := [⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 274) =
    some keys15244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15244 keys15244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 274), keys15244, rep15244⟩

def keys15245 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 275) =
    some keys15245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15245 keys15245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 275), keys15245, rep15245⟩

def keys15246 : List PatternKey := [⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 276) =
    some keys15246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15246 keys15246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 276), keys15246, rep15246⟩

def keys15247 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 277) =
    some keys15247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15247 keys15247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 277), keys15247, rep15247⟩

def keys15248 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 278) =
    some keys15248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15248 keys15248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 278), keys15248, rep15248⟩

def keys15249 : List PatternKey := [⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 279) =
    some keys15249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15249 keys15249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 279), keys15249, rep15249⟩

def keys15250 : List PatternKey := [⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 280) =
    some keys15250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15250 keys15250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 280), keys15250, rep15250⟩

def keys15251 : List PatternKey := [⟨7, 376043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 291) =
    some keys15251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15251 keys15251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 291), keys15251, rep15251⟩

def keys15252 : List PatternKey := [⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 292) =
    some keys15252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15252 keys15252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 292), keys15252, rep15252⟩

def keys15253 : List PatternKey := [⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 293) =
    some keys15253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15253 keys15253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 293), keys15253, rep15253⟩

def keys15254 : List PatternKey := [⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 294) =
    some keys15254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15254 keys15254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 294), keys15254, rep15254⟩

def keys15255 : List PatternKey := [⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 298) =
    some keys15255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15255 keys15255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 298), keys15255, rep15255⟩

def keys15256 : List PatternKey := [⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 299) =
    some keys15256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15256 keys15256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 299), keys15256, rep15256⟩

def keys15257 : List PatternKey := [⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 301) =
    some keys15257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15257 keys15257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 301), keys15257, rep15257⟩

def keys15258 : List PatternKey := [⟨7, 40565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove226), (target15536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys15258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15258 keys15258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys15258, rep15258⟩

def keys15259 : List PatternKey := [⟨7, 40565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove226), (target15537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys15259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15259 keys15259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys15259, rep15259⟩

def keys15260 : List PatternKey := [⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 119) =
    some keys15260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15260 keys15260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 119), keys15260, rep15260⟩

def keys15261 : List PatternKey := [⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove226), (target15539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 120) =
    some keys15261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15261 keys15261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 120), keys15261, rep15261⟩

def keys15262 : List PatternKey := [⟨7, 40565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove226), (target15540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 121) =
    some keys15262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15262 keys15262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 121), keys15262, rep15262⟩

def keys15263 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove227), (target15541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 122) =
    some keys15263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15263 keys15263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 122), keys15263, rep15263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15232, representative15233, representative15234, representative15235, representative15236, representative15237, representative15238, representative15239, representative15240, representative15241, representative15242, representative15243, representative15244, representative15245, representative15246, representative15247, representative15248, representative15249, representative15250, representative15251, representative15252, representative15253, representative15254, representative15255, representative15256, representative15257, representative15258, representative15259, representative15260, representative15261, representative15262, representative15263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15232
