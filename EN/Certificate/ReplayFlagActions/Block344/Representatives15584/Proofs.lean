module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15584 : List PatternKey := [⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys15584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15584 keys15584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys15584, rep15584⟩

def keys15585 : List PatternKey := [⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (target16235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 260) =
    some keys15585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15585 keys15585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 260), keys15585, rep15585⟩

def keys15586 : List PatternKey := [⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 261) =
    some keys15586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15586 keys15586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 261), keys15586, rep15586⟩

def keys15587 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 262) =
    some keys15587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15587 keys15587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 262), keys15587, rep15587⟩

def keys15588 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 263) =
    some keys15588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15588 keys15588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 263), keys15588, rep15588⟩

def keys15589 : List PatternKey := [⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 264) =
    some keys15589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15589 keys15589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 264), keys15589, rep15589⟩

def keys15590 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 265) =
    some keys15590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15590 keys15590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 265), keys15590, rep15590⟩

def keys15591 : List PatternKey := [⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 266) =
    some keys15591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15591 keys15591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 266), keys15591, rep15591⟩

def keys15592 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 267) =
    some keys15592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15592 keys15592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 267), keys15592, rep15592⟩

def keys15593 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 268) =
    some keys15593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15593 keys15593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 268), keys15593, rep15593⟩

def keys15594 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1094)]

theorem rep15594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 269) =
    some keys15594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15594 keys15594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 269), keys15594, rep15594⟩

def keys15595 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1092)]

theorem rep15595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 270) =
    some keys15595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15595 keys15595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 270), keys15595, rep15595⟩

def keys15596 : List PatternKey := [⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 271) =
    some keys15596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15596 keys15596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 271), keys15596, rep15596⟩

def keys15597 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 272) =
    some keys15597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15597 keys15597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 272), keys15597, rep15597⟩

def keys15598 : List PatternKey := [⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 273) =
    some keys15598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15598 keys15598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 273), keys15598, rep15598⟩

def keys15599 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 274) =
    some keys15599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15599 keys15599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 274), keys15599, rep15599⟩

def keys15600 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 275) =
    some keys15600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15600 keys15600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 275), keys15600, rep15600⟩

def keys15601 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 276) =
    some keys15601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15601 keys15601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 276), keys15601, rep15601⟩

def keys15602 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 277) =
    some keys15602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15602 keys15602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 277), keys15602, rep15602⟩

def keys15603 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 278) =
    some keys15603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15603 keys15603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 278), keys15603, rep15603⟩

def keys15604 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 279) =
    some keys15604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15604 keys15604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 279), keys15604, rep15604⟩

def keys15605 : List PatternKey := [⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 280) =
    some keys15605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15605 keys15605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 280), keys15605, rep15605⟩

def keys15606 : List PatternKey := [⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 281) =
    some keys15606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15606 keys15606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 281), keys15606, rep15606⟩

def keys15607 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 282) =
    some keys15607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15607 keys15607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 282), keys15607, rep15607⟩

def keys15608 : List PatternKey := [⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 283) =
    some keys15608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15608 keys15608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 283), keys15608, rep15608⟩

def keys15609 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 284) =
    some keys15609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15609 keys15609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 284), keys15609, rep15609⟩

def keys15610 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 285) =
    some keys15610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15610 keys15610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 285), keys15610, rep15610⟩

def keys15611 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 286) =
    some keys15611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15611 keys15611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 286), keys15611, rep15611⟩

def keys15612 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 287) =
    some keys15612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15612 keys15612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 287), keys15612, rep15612⟩

def keys15613 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 288) =
    some keys15613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15613 keys15613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 288), keys15613, rep15613⟩

def keys15614 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 289) =
    some keys15614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15614 keys15614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 289), keys15614, rep15614⟩

def keys15615 : List PatternKey := [⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 290) =
    some keys15615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15615 keys15615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 290), keys15615, rep15615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15584, representative15585, representative15586, representative15587, representative15588, representative15589, representative15590, representative15591, representative15592, representative15593, representative15594, representative15595, representative15596, representative15597, representative15598, representative15599, representative15600, representative15601, representative15602, representative15603, representative15604, representative15605, representative15606, representative15607, representative15608, representative15609, representative15610, representative15611, representative15612, representative15613, representative15614, representative15615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15584
