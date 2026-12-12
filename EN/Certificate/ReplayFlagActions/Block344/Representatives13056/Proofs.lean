module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13056 : List PatternKey := [⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 131) =
    some keys13056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13056 keys13056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 131), keys13056, rep13056⟩

def keys13057 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 132) =
    some keys13057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13057 keys13057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 132), keys13057, rep13057⟩

def keys13058 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 133) =
    some keys13058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13058 keys13058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 133), keys13058, rep13058⟩

def keys13059 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 134) =
    some keys13059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13059 keys13059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 134), keys13059, rep13059⟩

def keys13060 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 135) =
    some keys13060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13060 keys13060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 135), keys13060, rep13060⟩

def keys13061 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 136) =
    some keys13061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13061 keys13061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 136), keys13061, rep13061⟩

def keys13062 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 137) =
    some keys13062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13062 keys13062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 137), keys13062, rep13062⟩

def keys13063 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 138) =
    some keys13063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13063 keys13063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 138), keys13063, rep13063⟩

def keys13064 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 139) =
    some keys13064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13064 keys13064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 139), keys13064, rep13064⟩

def keys13065 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 140) =
    some keys13065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13065 keys13065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 140), keys13065, rep13065⟩

def keys13066 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 141) =
    some keys13066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13066 keys13066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 141), keys13066, rep13066⟩

def keys13067 : List PatternKey := [⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 142) =
    some keys13067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13067 keys13067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 142), keys13067, rep13067⟩

def keys13068 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 143) =
    some keys13068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13068 keys13068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 143), keys13068, rep13068⟩

def keys13069 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 144) =
    some keys13069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13069 keys13069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 144), keys13069, rep13069⟩

def keys13070 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 145) =
    some keys13070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13070 keys13070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 145), keys13070, rep13070⟩

def keys13071 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 146) =
    some keys13071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13071 keys13071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 146), keys13071, rep13071⟩

def keys13072 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 147) =
    some keys13072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13072 keys13072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 147), keys13072, rep13072⟩

def keys13073 : List PatternKey := [⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 148) =
    some keys13073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13073 keys13073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 148), keys13073, rep13073⟩

def keys13074 : List PatternKey := [⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 149) =
    some keys13074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13074 keys13074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 149), keys13074, rep13074⟩

def keys13075 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 150) =
    some keys13075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13075 keys13075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 150), keys13075, rep13075⟩

def keys13076 : List PatternKey := [⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 151) =
    some keys13076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13076 keys13076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 151), keys13076, rep13076⟩

def keys13077 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 152) =
    some keys13077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13077 keys13077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 152), keys13077, rep13077⟩

def keys13078 : List PatternKey := [⟨7, 44462, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 153) =
    some keys13078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13078 keys13078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 153), keys13078, rep13078⟩

def keys13079 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 154) =
    some keys13079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13079 keys13079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 154), keys13079, rep13079⟩

def keys13080 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 155) =
    some keys13080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13080 keys13080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 155), keys13080, rep13080⟩

def keys13081 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 156) =
    some keys13081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13081 keys13081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 156), keys13081, rep13081⟩

def keys13082 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 157) =
    some keys13082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13082 keys13082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 157), keys13082, rep13082⟩

def keys13083 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 158) =
    some keys13083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13083 keys13083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 158), keys13083, rep13083⟩

def keys13084 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 159) =
    some keys13084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13084 keys13084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 159), keys13084, rep13084⟩

def keys13085 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 160) =
    some keys13085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13085 keys13085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 160), keys13085, rep13085⟩

def keys13086 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 161) =
    some keys13086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13086 keys13086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 161), keys13086, rep13086⟩

def keys13087 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 162) =
    some keys13087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13087 keys13087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 162), keys13087, rep13087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13056
