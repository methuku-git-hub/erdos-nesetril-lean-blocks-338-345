module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30048 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 236) =
    some keys30048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30048 keys30048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 236), keys30048, rep30048⟩

def keys30049 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 237) =
    some keys30049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30049 keys30049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 237), keys30049, rep30049⟩

def keys30050 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 238) =
    some keys30050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30050 keys30050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 238), keys30050, rep30050⟩

def keys30051 : List PatternKey := [⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 239) =
    some keys30051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30051 keys30051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 239), keys30051, rep30051⟩

def keys30052 : List PatternKey := [⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 240) =
    some keys30052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30052 keys30052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 240), keys30052, rep30052⟩

def keys30053 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 241) =
    some keys30053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30053 keys30053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 241), keys30053, rep30053⟩

def keys30054 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 242) =
    some keys30054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30054 keys30054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 242), keys30054, rep30054⟩

def keys30055 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 243) =
    some keys30055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30055 keys30055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 243), keys30055, rep30055⟩

def keys30056 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 244) =
    some keys30056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30056 keys30056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 244), keys30056, rep30056⟩

def keys30057 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 245) =
    some keys30057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30057 keys30057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 245), keys30057, rep30057⟩

def keys30058 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 246) =
    some keys30058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30058 keys30058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 246), keys30058, rep30058⟩

def keys30059 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 247) =
    some keys30059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30059 keys30059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 247), keys30059, rep30059⟩

def keys30060 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 248) =
    some keys30060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30060 keys30060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 248), keys30060, rep30060⟩

def keys30061 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 249) =
    some keys30061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30061 keys30061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 249), keys30061, rep30061⟩

def keys30062 : List PatternKey := [⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 250) =
    some keys30062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30062 keys30062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 250), keys30062, rep30062⟩

def keys30063 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 251) =
    some keys30063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30063 keys30063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 251), keys30063, rep30063⟩

def keys30064 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 252) =
    some keys30064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30064 keys30064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 252), keys30064, rep30064⟩

def keys30065 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 253) =
    some keys30065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30065 keys30065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 253), keys30065, rep30065⟩

def keys30066 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 254) =
    some keys30066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30066 keys30066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 254), keys30066, rep30066⟩

def keys30067 : List PatternKey := [⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 255) =
    some keys30067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30067 keys30067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 255), keys30067, rep30067⟩

def keys30068 : List PatternKey := [⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 256) =
    some keys30068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30068 keys30068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 256), keys30068, rep30068⟩

def keys30069 : List PatternKey := [⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 257) =
    some keys30069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30069 keys30069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 257), keys30069, rep30069⟩

def keys30070 : List PatternKey := [⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 258) =
    some keys30070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30070 keys30070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 258), keys30070, rep30070⟩

def keys30071 : List PatternKey := [⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 259) =
    some keys30071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30071 keys30071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 259), keys30071, rep30071⟩

def keys30072 : List PatternKey := [⟨7, 376058, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 260) =
    some keys30072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30072 keys30072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 260), keys30072, rep30072⟩

def keys30073 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 261) =
    some keys30073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30073 keys30073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 261), keys30073, rep30073⟩

def keys30074 : List PatternKey := [⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 262) =
    some keys30074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30074 keys30074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 262), keys30074, rep30074⟩

def keys30075 : List PatternKey := [⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 263) =
    some keys30075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30075 keys30075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 263), keys30075, rep30075⟩

def keys30076 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 264) =
    some keys30076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30076 keys30076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 264), keys30076, rep30076⟩

def keys30077 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 265) =
    some keys30077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30077 keys30077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 265), keys30077, rep30077⟩

def keys30078 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 266) =
    some keys30078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30078 keys30078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 266), keys30078, rep30078⟩

def keys30079 : List PatternKey := [⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 267) =
    some keys30079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30079 keys30079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 267), keys30079, rep30079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30048, representative30049, representative30050, representative30051, representative30052, representative30053, representative30054, representative30055, representative30056, representative30057, representative30058, representative30059, representative30060, representative30061, representative30062, representative30063, representative30064, representative30065, representative30066, representative30067, representative30068, representative30069, representative30070, representative30071, representative30072, representative30073, representative30074, representative30075, representative30076, representative30077, representative30078, representative30079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30048
