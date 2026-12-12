module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15264 : List PatternKey := [⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 149) =
    some keys15264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15264 keys15264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 149), keys15264, rep15264⟩

def keys15265 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 150) =
    some keys15265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15265 keys15265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 150), keys15265, rep15265⟩

def keys15266 : List PatternKey := [⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 151) =
    some keys15266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15266 keys15266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 151), keys15266, rep15266⟩

def keys15267 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 152) =
    some keys15267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15267 keys15267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 152), keys15267, rep15267⟩

def keys15268 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 153) =
    some keys15268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15268 keys15268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 153), keys15268, rep15268⟩

def keys15269 : List PatternKey := [⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 154) =
    some keys15269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15269 keys15269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 154), keys15269, rep15269⟩

def keys15270 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 155) =
    some keys15270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15270 keys15270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 155), keys15270, rep15270⟩

def keys15271 : List PatternKey := [⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 156) =
    some keys15271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15271 keys15271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 156), keys15271, rep15271⟩

def keys15272 : List PatternKey := [⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 157) =
    some keys15272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15272 keys15272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 157), keys15272, rep15272⟩

def keys15273 : List PatternKey := [⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep15273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 158) =
    some keys15273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15273 keys15273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 158), keys15273, rep15273⟩

def keys15274 : List PatternKey := [⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep15274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 159) =
    some keys15274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15274 keys15274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 159), keys15274, rep15274⟩

def keys15275 : List PatternKey := [⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep15275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 160) =
    some keys15275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15275 keys15275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 160), keys15275, rep15275⟩

def keys15276 : List PatternKey := [⟨7, 48109, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 161) =
    some keys15276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15276 keys15276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 161), keys15276, rep15276⟩

def keys15277 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 162) =
    some keys15277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15277 keys15277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 162), keys15277, rep15277⟩

def keys15278 : List PatternKey := [⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 163) =
    some keys15278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15278 keys15278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 163), keys15278, rep15278⟩

def keys15279 : List PatternKey := [⟨7, 48109, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 164) =
    some keys15279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15279 keys15279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 164), keys15279, rep15279⟩

def keys15280 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 165) =
    some keys15280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15280 keys15280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 165), keys15280, rep15280⟩

def keys15281 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 166) =
    some keys15281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15281 keys15281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 166), keys15281, rep15281⟩

def keys15282 : List PatternKey := [⟨7, 48109, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 167) =
    some keys15282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15282 keys15282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 167), keys15282, rep15282⟩

def keys15283 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 168) =
    some keys15283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15283 keys15283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 168), keys15283, rep15283⟩

def keys15284 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 169) =
    some keys15284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15284 keys15284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 169), keys15284, rep15284⟩

def keys15285 : List PatternKey := [⟨7, 48109, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 170) =
    some keys15285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15285 keys15285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 170), keys15285, rep15285⟩

def keys15286 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 171) =
    some keys15286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15286 keys15286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 171), keys15286, rep15286⟩

def keys15287 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 172) =
    some keys15287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15287 keys15287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 172), keys15287, rep15287⟩

def keys15288 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 173) =
    some keys15288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15288 keys15288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 173), keys15288, rep15288⟩

def keys15289 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 174) =
    some keys15289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15289 keys15289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 174), keys15289, rep15289⟩

def keys15290 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 175) =
    some keys15290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15290 keys15290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 175), keys15290, rep15290⟩

def keys15291 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 176) =
    some keys15291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15291 keys15291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 176), keys15291, rep15291⟩

def keys15292 : List PatternKey := [⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 177) =
    some keys15292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15292 keys15292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 177), keys15292, rep15292⟩

def keys15293 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 178) =
    some keys15293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15293 keys15293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 178), keys15293, rep15293⟩

def keys15294 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 179) =
    some keys15294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15294 keys15294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 179), keys15294, rep15294⟩

def keys15295 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 180) =
    some keys15295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15295 keys15295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 180), keys15295, rep15295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15264
