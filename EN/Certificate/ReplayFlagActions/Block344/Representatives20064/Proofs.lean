module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20064 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 177) =
    some keys20064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20064 keys20064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 177), keys20064, rep20064⟩

def keys20065 : List PatternKey := [⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 178) =
    some keys20065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20065 keys20065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 178), keys20065, rep20065⟩

def keys20066 : List PatternKey := [⟨7, 44403, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys20066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20066 keys20066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys20066, rep20066⟩

def keys20067 : List PatternKey := [⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys20067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20067 keys20067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys20067, rep20067⟩

def keys20068 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 181) =
    some keys20068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20068 keys20068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 181), keys20068, rep20068⟩

def keys20069 : List PatternKey := [⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys20069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20069 keys20069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys20069, rep20069⟩

def keys20070 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys20070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20070 keys20070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys20070, rep20070⟩

def keys20071 : List PatternKey := [⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys20071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20071 keys20071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys20071, rep20071⟩

def keys20072 : List PatternKey := [⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys20072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20072 keys20072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys20072, rep20072⟩

def keys20073 : List PatternKey := [⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys20073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20073 keys20073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys20073, rep20073⟩

def keys20074 : List PatternKey := [⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys20074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20074 keys20074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys20074, rep20074⟩

def keys20075 : List PatternKey := [⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 188) =
    some keys20075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20075 keys20075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 188), keys20075, rep20075⟩

def keys20076 : List PatternKey := [⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 189) =
    some keys20076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20076 keys20076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 189), keys20076, rep20076⟩

def keys20077 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 190) =
    some keys20077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20077 keys20077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 190), keys20077, rep20077⟩

def keys20078 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys20078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20078 keys20078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys20078, rep20078⟩

def keys20079 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 192) =
    some keys20079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20079 keys20079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 192), keys20079, rep20079⟩

def keys20080 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 193) =
    some keys20080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20080 keys20080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 193), keys20080, rep20080⟩

def keys20081 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 194) =
    some keys20081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20081 keys20081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 194), keys20081, rep20081⟩

def keys20082 : List PatternKey := [⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 195) =
    some keys20082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20082 keys20082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 195), keys20082, rep20082⟩

def keys20083 : List PatternKey := [⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 196) =
    some keys20083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20083 keys20083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 196), keys20083, rep20083⟩

def keys20084 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 197) =
    some keys20084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20084 keys20084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 197), keys20084, rep20084⟩

def keys20085 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 198) =
    some keys20085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20085 keys20085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 198), keys20085, rep20085⟩

def keys20086 : List PatternKey := [⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 199) =
    some keys20086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20086 keys20086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 199), keys20086, rep20086⟩

def keys20087 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 200) =
    some keys20087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20087 keys20087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 200), keys20087, rep20087⟩

def keys20088 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 201) =
    some keys20088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20088 keys20088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 201), keys20088, rep20088⟩

def keys20089 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 202) =
    some keys20089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20089 keys20089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 202), keys20089, rep20089⟩

def keys20090 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 203) =
    some keys20090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20090 keys20090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 203), keys20090, rep20090⟩

def keys20091 : List PatternKey := [⟨7, 15805, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 204) =
    some keys20091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20091 keys20091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 204), keys20091, rep20091⟩

def keys20092 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 205) =
    some keys20092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20092 keys20092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 205), keys20092, rep20092⟩

def keys20093 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target10008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 206) =
    some keys20093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20093 keys20093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 206), keys20093, rep20093⟩

def keys20094 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 207) =
    some keys20094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20094 keys20094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 207), keys20094, rep20094⟩

def keys20095 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 208) =
    some keys20095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20095 keys20095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 208), keys20095, rep20095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20064, representative20065, representative20066, representative20067, representative20068, representative20069, representative20070, representative20071, representative20072, representative20073, representative20074, representative20075, representative20076, representative20077, representative20078, representative20079, representative20080, representative20081, representative20082, representative20083, representative20084, representative20085, representative20086, representative20087, representative20088, representative20089, representative20090, representative20091, representative20092, representative20093, representative20094, representative20095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20064
