module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13088 : List PatternKey := [⟨7, 44462, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 163) =
    some keys13088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13088 keys13088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 163), keys13088, rep13088⟩

def keys13089 : List PatternKey := [⟨7, 44462, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 164) =
    some keys13089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13089 keys13089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 164), keys13089, rep13089⟩

def keys13090 : List PatternKey := [⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 165) =
    some keys13090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13090 keys13090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 165), keys13090, rep13090⟩

def keys13091 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 166) =
    some keys13091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13091 keys13091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 166), keys13091, rep13091⟩

def keys13092 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 167) =
    some keys13092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13092 keys13092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 167), keys13092, rep13092⟩

def keys13093 : List PatternKey := [⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 168) =
    some keys13093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13093 keys13093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 168), keys13093, rep13093⟩

def keys13094 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 169) =
    some keys13094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13094 keys13094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 169), keys13094, rep13094⟩

def keys13095 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 170) =
    some keys13095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13095 keys13095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 170), keys13095, rep13095⟩

def keys13096 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 171) =
    some keys13096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13096 keys13096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 171), keys13096, rep13096⟩

def keys13097 : List PatternKey := [⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 172) =
    some keys13097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13097 keys13097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 172), keys13097, rep13097⟩

def keys13098 : List PatternKey := [⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 173) =
    some keys13098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13098 keys13098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 173), keys13098, rep13098⟩

def keys13099 : List PatternKey := [⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 174) =
    some keys13099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13099 keys13099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 174), keys13099, rep13099⟩

def keys13100 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 175) =
    some keys13100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13100 keys13100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 175), keys13100, rep13100⟩

def keys13101 : List PatternKey := [⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 176) =
    some keys13101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13101 keys13101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 176), keys13101, rep13101⟩

def keys13102 : List PatternKey := [⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 177) =
    some keys13102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13102 keys13102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 177), keys13102, rep13102⟩

def keys13103 : List PatternKey := [⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 178) =
    some keys13103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13103 keys13103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 178), keys13103, rep13103⟩

def keys13104 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 179) =
    some keys13104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13104 keys13104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 179), keys13104, rep13104⟩

def keys13105 : List PatternKey := [⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 180) =
    some keys13105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13105 keys13105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 180), keys13105, rep13105⟩

def keys13106 : List PatternKey := [⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 181) =
    some keys13106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13106 keys13106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 181), keys13106, rep13106⟩

def keys13107 : List PatternKey := [⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 182) =
    some keys13107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13107 keys13107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 182), keys13107, rep13107⟩

def keys13108 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 183) =
    some keys13108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13108 keys13108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 183), keys13108, rep13108⟩

def keys13109 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 184) =
    some keys13109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13109 keys13109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 184), keys13109, rep13109⟩

def keys13110 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 185) =
    some keys13110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13110 keys13110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 185), keys13110, rep13110⟩

def keys13111 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 186) =
    some keys13111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13111 keys13111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 186), keys13111, rep13111⟩

def keys13112 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 187) =
    some keys13112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13112 keys13112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 187), keys13112, rep13112⟩

def keys13113 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 188) =
    some keys13113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13113 keys13113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 188), keys13113, rep13113⟩

def keys13114 : List PatternKey := [⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 189) =
    some keys13114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13114 keys13114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 189), keys13114, rep13114⟩

def keys13115 : List PatternKey := [⟨7, 44540, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 190) =
    some keys13115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13115 keys13115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 190), keys13115, rep13115⟩

def keys13116 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 191) =
    some keys13116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13116 keys13116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 191), keys13116, rep13116⟩

def keys13117 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 192) =
    some keys13117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13117 keys13117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 192), keys13117, rep13117⟩

def keys13118 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 193) =
    some keys13118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13118 keys13118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 193), keys13118, rep13118⟩

def keys13119 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 194) =
    some keys13119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13119 keys13119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 194), keys13119, rep13119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13088
