module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14240 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 165) =
    some keys14240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14240 keys14240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 165), keys14240, rep14240⟩

def keys14241 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 166) =
    some keys14241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14241 keys14241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 166), keys14241, rep14241⟩

def keys14242 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 167) =
    some keys14242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14242 keys14242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 167), keys14242, rep14242⟩

def keys14243 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 168) =
    some keys14243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14243 keys14243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 168), keys14243, rep14243⟩

def keys14244 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 169) =
    some keys14244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14244 keys14244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 169), keys14244, rep14244⟩

def keys14245 : List PatternKey := [⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 170) =
    some keys14245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14245 keys14245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 170), keys14245, rep14245⟩

def keys14246 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 171) =
    some keys14246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14246 keys14246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 171), keys14246, rep14246⟩

def keys14247 : List PatternKey := [⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 172) =
    some keys14247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14247 keys14247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 172), keys14247, rep14247⟩

def keys14248 : List PatternKey := [⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 173) =
    some keys14248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14248 keys14248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 173), keys14248, rep14248⟩

def keys14249 : List PatternKey := [⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 174) =
    some keys14249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14249 keys14249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 174), keys14249, rep14249⟩

def keys14250 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 175) =
    some keys14250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14250 keys14250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 175), keys14250, rep14250⟩

def keys14251 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 176) =
    some keys14251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14251 keys14251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 176), keys14251, rep14251⟩

def keys14252 : List PatternKey := [⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 177) =
    some keys14252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14252 keys14252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 177), keys14252, rep14252⟩

def keys14253 : List PatternKey := [⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 178) =
    some keys14253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14253 keys14253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 178), keys14253, rep14253⟩

def keys14254 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 179) =
    some keys14254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14254 keys14254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 179), keys14254, rep14254⟩

def keys14255 : List PatternKey := [⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys14255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14255 keys14255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys14255, rep14255⟩

def keys14256 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 181) =
    some keys14256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14256 keys14256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 181), keys14256, rep14256⟩

def keys14257 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys14257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14257 keys14257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys14257, rep14257⟩

def keys14258 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 183) =
    some keys14258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14258 keys14258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 183), keys14258, rep14258⟩

def keys14259 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 184) =
    some keys14259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14259 keys14259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 184), keys14259, rep14259⟩

def keys14260 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 185) =
    some keys14260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14260 keys14260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 185), keys14260, rep14260⟩

def keys14261 : List PatternKey := [⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 186) =
    some keys14261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14261 keys14261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 186), keys14261, rep14261⟩

def keys14262 : List PatternKey := [⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 187) =
    some keys14262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14262 keys14262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 187), keys14262, rep14262⟩

def keys14263 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 188) =
    some keys14263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14263 keys14263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 188), keys14263, rep14263⟩

def keys14264 : List PatternKey := [⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 189) =
    some keys14264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14264 keys14264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 189), keys14264, rep14264⟩

def keys14265 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 190) =
    some keys14265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14265 keys14265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 190), keys14265, rep14265⟩

def keys14266 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 191) =
    some keys14266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14266 keys14266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 191), keys14266, rep14266⟩

def keys14267 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 192) =
    some keys14267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14267 keys14267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 192), keys14267, rep14267⟩

def keys14268 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 193) =
    some keys14268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14268 keys14268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 193), keys14268, rep14268⟩

def keys14269 : List PatternKey := [⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 194) =
    some keys14269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14269 keys14269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 194), keys14269, rep14269⟩

def keys14270 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 195) =
    some keys14270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14270 keys14270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 195), keys14270, rep14270⟩

def keys14271 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 196) =
    some keys14271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14271 keys14271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 196), keys14271, rep14271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14240
