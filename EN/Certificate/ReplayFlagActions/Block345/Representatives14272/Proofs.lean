module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14272 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 135) =
    some keys14272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14272 keys14272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 135), keys14272, rep14272⟩

def keys14273 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 136) =
    some keys14273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14273 keys14273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 136), keys14273, rep14273⟩

def keys14274 : List PatternKey := [⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 137) =
    some keys14274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14274 keys14274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 137), keys14274, rep14274⟩

def keys14275 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 138) =
    some keys14275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14275 keys14275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 138), keys14275, rep14275⟩

def keys14276 : List PatternKey := [⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 139) =
    some keys14276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14276 keys14276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 139), keys14276, rep14276⟩

def keys14277 : List PatternKey := [⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep14277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 140) =
    some keys14277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14277 keys14277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 140), keys14277, rep14277⟩

def keys14278 : List PatternKey := [⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 141) =
    some keys14278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14278 keys14278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 141), keys14278, rep14278⟩

def keys14279 : List PatternKey := [⟨7, 44013, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 142) =
    some keys14279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14279 keys14279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 142), keys14279, rep14279⟩

def keys14280 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 143) =
    some keys14280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14280 keys14280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 143), keys14280, rep14280⟩

def keys14281 : List PatternKey := [⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 144) =
    some keys14281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14281 keys14281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 144), keys14281, rep14281⟩

def keys14282 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep14282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 145) =
    some keys14282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14282 keys14282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 145), keys14282, rep14282⟩

def keys14283 : List PatternKey := [⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 146) =
    some keys14283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14283 keys14283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 146), keys14283, rep14283⟩

def keys14284 : List PatternKey := [⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 147) =
    some keys14284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14284 keys14284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 147), keys14284, rep14284⟩

def keys14285 : List PatternKey := [⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 148) =
    some keys14285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14285 keys14285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 148), keys14285, rep14285⟩

def keys14286 : List PatternKey := [⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep14286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 149) =
    some keys14286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14286 keys14286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 149), keys14286, rep14286⟩

def keys14287 : List PatternKey := [⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 150) =
    some keys14287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14287 keys14287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 150), keys14287, rep14287⟩

def keys14288 : List PatternKey := [⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 151) =
    some keys14288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14288 keys14288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 151), keys14288, rep14288⟩

def keys14289 : List PatternKey := [⟨7, 44014, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 152) =
    some keys14289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14289 keys14289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 152), keys14289, rep14289⟩

def keys14290 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 153) =
    some keys14290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14290 keys14290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 153), keys14290, rep14290⟩

def keys14291 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 154) =
    some keys14291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14291 keys14291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 154), keys14291, rep14291⟩

def keys14292 : List PatternKey := [⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep14292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 155) =
    some keys14292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14292 keys14292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 155), keys14292, rep14292⟩

def keys14293 : List PatternKey := [⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 156) =
    some keys14293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14293 keys14293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 156), keys14293, rep14293⟩

def keys14294 : List PatternKey := [⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep14294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 157) =
    some keys14294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14294 keys14294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 157), keys14294, rep14294⟩

def keys14295 : List PatternKey := [⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 158) =
    some keys14295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14295 keys14295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 158), keys14295, rep14295⟩

def keys14296 : List PatternKey := [⟨7, 44014, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 159) =
    some keys14296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14296 keys14296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 159), keys14296, rep14296⟩

def keys14297 : List PatternKey := [⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep14297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 160) =
    some keys14297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14297 keys14297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 160), keys14297, rep14297⟩

def keys14298 : List PatternKey := [⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 161) =
    some keys14298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14298 keys14298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 161), keys14298, rep14298⟩

def keys14299 : List PatternKey := [⟨7, 48109, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 162) =
    some keys14299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14299 keys14299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 162), keys14299, rep14299⟩

def keys14300 : List PatternKey := [⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 163) =
    some keys14300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14300 keys14300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 163), keys14300, rep14300⟩

def keys14301 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 164) =
    some keys14301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14301 keys14301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 164), keys14301, rep14301⟩

def keys14302 : List PatternKey := [⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 165) =
    some keys14302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14302 keys14302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 165), keys14302, rep14302⟩

def keys14303 : List PatternKey := [⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 166) =
    some keys14303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14303 keys14303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 166), keys14303, rep14303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14272, representative14273, representative14274, representative14275, representative14276, representative14277, representative14278, representative14279, representative14280, representative14281, representative14282, representative14283, representative14284, representative14285, representative14286, representative14287, representative14288, representative14289, representative14290, representative14291, representative14292, representative14293, representative14294, representative14295, representative14296, representative14297, representative14298, representative14299, representative14300, representative14301, representative14302, representative14303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14272
