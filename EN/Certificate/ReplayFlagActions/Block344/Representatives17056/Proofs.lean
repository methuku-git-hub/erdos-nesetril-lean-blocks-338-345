module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17056 : List PatternKey := [⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 227) =
    some keys17056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17056 keys17056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 227), keys17056, rep17056⟩

def keys17057 : List PatternKey := [⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 228) =
    some keys17057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17057 keys17057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 228), keys17057, rep17057⟩

def keys17058 : List PatternKey := [⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 229) =
    some keys17058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17058 keys17058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 229), keys17058, rep17058⟩

def keys17059 : List PatternKey := [⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 230) =
    some keys17059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17059 keys17059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 230), keys17059, rep17059⟩

def keys17060 : List PatternKey := [⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 231) =
    some keys17060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17060 keys17060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 231), keys17060, rep17060⟩

def keys17061 : List PatternKey := [⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 232) =
    some keys17061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17061 keys17061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 232), keys17061, rep17061⟩

def keys17062 : List PatternKey := [⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 233) =
    some keys17062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17062 keys17062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 233), keys17062, rep17062⟩

def keys17063 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 234) =
    some keys17063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17063 keys17063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 234), keys17063, rep17063⟩

def keys17064 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 235) =
    some keys17064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17064 keys17064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 235), keys17064, rep17064⟩

def keys17065 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 236) =
    some keys17065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17065 keys17065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 236), keys17065, rep17065⟩

def keys17066 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 237) =
    some keys17066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17066 keys17066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 237), keys17066, rep17066⟩

def keys17067 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 238) =
    some keys17067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17067 keys17067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 238), keys17067, rep17067⟩

def keys17068 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 239) =
    some keys17068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17068 keys17068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 239), keys17068, rep17068⟩

def keys17069 : List PatternKey := [⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 240) =
    some keys17069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17069 keys17069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 240), keys17069, rep17069⟩

def keys17070 : List PatternKey := [⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 241) =
    some keys17070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17070 keys17070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 241), keys17070, rep17070⟩

def keys17071 : List PatternKey := [⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 242) =
    some keys17071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17071 keys17071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 242), keys17071, rep17071⟩

def keys17072 : List PatternKey := [⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 243) =
    some keys17072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17072 keys17072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 243), keys17072, rep17072⟩

def keys17073 : List PatternKey := [⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 244) =
    some keys17073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17073 keys17073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 244), keys17073, rep17073⟩

def keys17074 : List PatternKey := [⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 245) =
    some keys17074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17074 keys17074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 245), keys17074, rep17074⟩

def keys17075 : List PatternKey := [⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 246) =
    some keys17075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17075 keys17075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 246), keys17075, rep17075⟩

def keys17076 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 247) =
    some keys17076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17076 keys17076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 247), keys17076, rep17076⟩

def keys17077 : List PatternKey := [⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 248) =
    some keys17077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17077 keys17077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 248), keys17077, rep17077⟩

def keys17078 : List PatternKey := [⟨7, 120700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 249) =
    some keys17078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17078 keys17078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 249), keys17078, rep17078⟩

def keys17079 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 250) =
    some keys17079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17079 keys17079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 250), keys17079, rep17079⟩

def keys17080 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 251) =
    some keys17080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17080 keys17080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 251), keys17080, rep17080⟩

def keys17081 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 252) =
    some keys17081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17081 keys17081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 252), keys17081, rep17081⟩

def keys17082 : List PatternKey := [⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 253) =
    some keys17082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17082 keys17082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 253), keys17082, rep17082⟩

def keys17083 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 254) =
    some keys17083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17083 keys17083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 254), keys17083, rep17083⟩

def keys17084 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 255) =
    some keys17084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17084 keys17084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 255), keys17084, rep17084⟩

def keys17085 : List PatternKey := [⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 256) =
    some keys17085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17085 keys17085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 256), keys17085, rep17085⟩

def keys17086 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys17086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17086 keys17086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys17086, rep17086⟩

def keys17087 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 258) =
    some keys17087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17087 keys17087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 258), keys17087, rep17087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17056, representative17057, representative17058, representative17059, representative17060, representative17061, representative17062, representative17063, representative17064, representative17065, representative17066, representative17067, representative17068, representative17069, representative17070, representative17071, representative17072, representative17073, representative17074, representative17075, representative17076, representative17077, representative17078, representative17079, representative17080, representative17081, representative17082, representative17083, representative17084, representative17085, representative17086, representative17087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17056
