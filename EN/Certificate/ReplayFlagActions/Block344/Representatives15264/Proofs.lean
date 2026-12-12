module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15264 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove227), (target15542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys15264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15264 keys15264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys15264, rep15264⟩

def keys15265 : List PatternKey := [⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 124) =
    some keys15265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15265 keys15265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 124), keys15265, rep15265⟩

def keys15266 : List PatternKey := [⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 125) =
    some keys15266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15266 keys15266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 125), keys15266, rep15266⟩

def keys15267 : List PatternKey := [⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 126) =
    some keys15267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15267 keys15267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 126), keys15267, rep15267⟩

def keys15268 : List PatternKey := [⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 127) =
    some keys15268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15268 keys15268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 127), keys15268, rep15268⟩

def keys15269 : List PatternKey := [⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 128) =
    some keys15269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15269 keys15269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 128), keys15269, rep15269⟩

def keys15270 : List PatternKey := [⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys15270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15270 keys15270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys15270, rep15270⟩

def keys15271 : List PatternKey := [⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 130) =
    some keys15271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15271 keys15271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 130), keys15271, rep15271⟩

def keys15272 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 131) =
    some keys15272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15272 keys15272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 131), keys15272, rep15272⟩

def keys15273 : List PatternKey := [⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 132) =
    some keys15273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15273 keys15273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 132), keys15273, rep15273⟩

def keys15274 : List PatternKey := [⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 133) =
    some keys15274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15274 keys15274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 133), keys15274, rep15274⟩

def keys15275 : List PatternKey := [⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 134) =
    some keys15275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15275 keys15275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 134), keys15275, rep15275⟩

def keys15276 : List PatternKey := [⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 135) =
    some keys15276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15276 keys15276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 135), keys15276, rep15276⟩

def keys15277 : List PatternKey := [⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 136) =
    some keys15277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15277 keys15277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 136), keys15277, rep15277⟩

def keys15278 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 137) =
    some keys15278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15278 keys15278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 137), keys15278, rep15278⟩

def keys15279 : List PatternKey := [⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 138) =
    some keys15279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15279 keys15279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 138), keys15279, rep15279⟩

def keys15280 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 139) =
    some keys15280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15280 keys15280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 139), keys15280, rep15280⟩

def keys15281 : List PatternKey := [⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 140) =
    some keys15281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15281 keys15281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 140), keys15281, rep15281⟩

def keys15282 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 141) =
    some keys15282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15282 keys15282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 141), keys15282, rep15282⟩

def keys15283 : List PatternKey := [⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 142) =
    some keys15283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15283 keys15283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 142), keys15283, rep15283⟩

def keys15284 : List PatternKey := [⟨7, 114029, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 143) =
    some keys15284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15284 keys15284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 143), keys15284, rep15284⟩

def keys15285 : List PatternKey := [⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 144) =
    some keys15285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15285 keys15285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 144), keys15285, rep15285⟩

def keys15286 : List PatternKey := [⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 145) =
    some keys15286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15286 keys15286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 145), keys15286, rep15286⟩

def keys15287 : List PatternKey := [⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 146) =
    some keys15287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15287 keys15287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 146), keys15287, rep15287⟩

def keys15288 : List PatternKey := [⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 147) =
    some keys15288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15288 keys15288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 147), keys15288, rep15288⟩

def keys15289 : List PatternKey := [⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 148) =
    some keys15289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15289 keys15289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 148), keys15289, rep15289⟩

def keys15290 : List PatternKey := [⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 149) =
    some keys15290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15290 keys15290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 149), keys15290, rep15290⟩

def keys15291 : List PatternKey := [⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 150) =
    some keys15291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15291 keys15291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 150), keys15291, rep15291⟩

def keys15292 : List PatternKey := [⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 151) =
    some keys15292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15292 keys15292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 151), keys15292, rep15292⟩

def keys15293 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 152) =
    some keys15293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15293 keys15293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 152), keys15293, rep15293⟩

def keys15294 : List PatternKey := [⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 153) =
    some keys15294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15294 keys15294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 153), keys15294, rep15294⟩

def keys15295 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 154) =
    some keys15295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15295 keys15295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 154), keys15295, rep15295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15264
