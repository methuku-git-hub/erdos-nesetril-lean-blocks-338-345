module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11456 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 183) =
    some keys11456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11456 keys11456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 183), keys11456, rep11456⟩

def keys11457 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 184) =
    some keys11457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11457 keys11457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 184), keys11457, rep11457⟩

def keys11458 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 185) =
    some keys11458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11458 keys11458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 185), keys11458, rep11458⟩

def keys11459 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 186) =
    some keys11459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11459 keys11459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 186), keys11459, rep11459⟩

def keys11460 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 187) =
    some keys11460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11460 keys11460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 187), keys11460, rep11460⟩

def keys11461 : List PatternKey := [⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 188) =
    some keys11461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11461 keys11461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 188), keys11461, rep11461⟩

def keys11462 : List PatternKey := [⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 189) =
    some keys11462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11462 keys11462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 189), keys11462, rep11462⟩

def keys11463 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 190) =
    some keys11463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11463 keys11463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 190), keys11463, rep11463⟩

def keys11464 : List PatternKey := [⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 191) =
    some keys11464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11464 keys11464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 191), keys11464, rep11464⟩

def keys11465 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 192) =
    some keys11465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11465 keys11465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 192), keys11465, rep11465⟩

def keys11466 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 193) =
    some keys11466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11466 keys11466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 193), keys11466, rep11466⟩

def keys11467 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 194) =
    some keys11467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11467 keys11467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 194), keys11467, rep11467⟩

def keys11468 : List PatternKey := [⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 195) =
    some keys11468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11468 keys11468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 195), keys11468, rep11468⟩

def keys11469 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 196) =
    some keys11469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11469 keys11469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 196), keys11469, rep11469⟩

def keys11470 : List PatternKey := [⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 197) =
    some keys11470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11470 keys11470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 197), keys11470, rep11470⟩

def keys11471 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 198) =
    some keys11471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11471 keys11471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 198), keys11471, rep11471⟩

def keys11472 : List PatternKey := [⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 199) =
    some keys11472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11472 keys11472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 199), keys11472, rep11472⟩

def keys11473 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 200) =
    some keys11473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11473 keys11473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 200), keys11473, rep11473⟩

def keys11474 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 201) =
    some keys11474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11474 keys11474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 201), keys11474, rep11474⟩

def keys11475 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 202) =
    some keys11475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11475 keys11475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 202), keys11475, rep11475⟩

def keys11476 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 203) =
    some keys11476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11476 keys11476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 203), keys11476, rep11476⟩

def keys11477 : List PatternKey := [⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 204) =
    some keys11477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11477 keys11477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 204), keys11477, rep11477⟩

def keys11478 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep11478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 205) =
    some keys11478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11478 keys11478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 205), keys11478, rep11478⟩

def keys11479 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 206) =
    some keys11479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11479 keys11479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 206), keys11479, rep11479⟩

def keys11480 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 207) =
    some keys11480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11480 keys11480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 207), keys11480, rep11480⟩

def keys11481 : List PatternKey := [⟨7, 44537, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 208) =
    some keys11481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11481 keys11481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 208), keys11481, rep11481⟩

def keys11482 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 209) =
    some keys11482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11482 keys11482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 209), keys11482, rep11482⟩

def keys11483 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 210) =
    some keys11483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11483 keys11483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 210), keys11483, rep11483⟩

def keys11484 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 211) =
    some keys11484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11484 keys11484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 211), keys11484, rep11484⟩

def keys11485 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 212) =
    some keys11485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11485 keys11485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 212), keys11485, rep11485⟩

def keys11486 : List PatternKey := [⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 213) =
    some keys11486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11486 keys11486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 213), keys11486, rep11486⟩

def keys11487 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 214) =
    some keys11487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11487 keys11487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 214), keys11487, rep11487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11456
