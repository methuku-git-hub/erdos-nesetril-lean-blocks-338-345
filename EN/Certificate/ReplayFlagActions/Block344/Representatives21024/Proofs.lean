module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21024 : List PatternKey := [⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 235) =
    some keys21024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21024 keys21024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 235), keys21024, rep21024⟩

def keys21025 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 236) =
    some keys21025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21025 keys21025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 236), keys21025, rep21025⟩

def keys21026 : List PatternKey := [⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 237) =
    some keys21026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21026 keys21026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 237), keys21026, rep21026⟩

def keys21027 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 238) =
    some keys21027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21027 keys21027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 238), keys21027, rep21027⟩

def keys21028 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 239) =
    some keys21028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21028 keys21028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 239), keys21028, rep21028⟩

def keys21029 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 240) =
    some keys21029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21029 keys21029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 240), keys21029, rep21029⟩

def keys21030 : List PatternKey := [⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 241) =
    some keys21030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21030 keys21030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 241), keys21030, rep21030⟩

def keys21031 : List PatternKey := [⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 242) =
    some keys21031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21031 keys21031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 242), keys21031, rep21031⟩

def keys21032 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 243) =
    some keys21032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21032 keys21032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 243), keys21032, rep21032⟩

def keys21033 : List PatternKey := [⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 244) =
    some keys21033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21033 keys21033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 244), keys21033, rep21033⟩

def keys21034 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 245) =
    some keys21034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21034 keys21034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 245), keys21034, rep21034⟩

def keys21035 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 246) =
    some keys21035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21035 keys21035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 246), keys21035, rep21035⟩

def keys21036 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 247) =
    some keys21036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21036 keys21036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 247), keys21036, rep21036⟩

def keys21037 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 248) =
    some keys21037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21037 keys21037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 248), keys21037, rep21037⟩

def keys21038 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 249) =
    some keys21038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21038 keys21038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 249), keys21038, rep21038⟩

def keys21039 : List PatternKey := [⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 250) =
    some keys21039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21039 keys21039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 250), keys21039, rep21039⟩

def keys21040 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 251) =
    some keys21040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21040 keys21040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 251), keys21040, rep21040⟩

def keys21041 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 252) =
    some keys21041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21041 keys21041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 252), keys21041, rep21041⟩

def keys21042 : List PatternKey := [⟨7, 114168, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 253) =
    some keys21042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21042 keys21042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 253), keys21042, rep21042⟩

def keys21043 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 254) =
    some keys21043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21043 keys21043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 254), keys21043, rep21043⟩

def keys21044 : List PatternKey := [⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 255) =
    some keys21044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21044 keys21044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 255), keys21044, rep21044⟩

def keys21045 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 256) =
    some keys21045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21045 keys21045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 256), keys21045, rep21045⟩

def keys21046 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 257) =
    some keys21046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21046 keys21046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 257), keys21046, rep21046⟩

def keys21047 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 258) =
    some keys21047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21047 keys21047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 258), keys21047, rep21047⟩

def keys21048 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 259) =
    some keys21048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21048 keys21048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 259), keys21048, rep21048⟩

def keys21049 : List PatternKey := [⟨7, 114168, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 260) =
    some keys21049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21049 keys21049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 260), keys21049, rep21049⟩

def keys21050 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 261) =
    some keys21050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21050 keys21050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 261), keys21050, rep21050⟩

def keys21051 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 262) =
    some keys21051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21051 keys21051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 262), keys21051, rep21051⟩

def keys21052 : List PatternKey := [⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 263) =
    some keys21052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21052 keys21052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 263), keys21052, rep21052⟩

def keys21053 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 264) =
    some keys21053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21053 keys21053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 264), keys21053, rep21053⟩

def keys21054 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 265) =
    some keys21054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21054 keys21054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 265), keys21054, rep21054⟩

def keys21055 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 266) =
    some keys21055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21055 keys21055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 266), keys21055, rep21055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21024, representative21025, representative21026, representative21027, representative21028, representative21029, representative21030, representative21031, representative21032, representative21033, representative21034, representative21035, representative21036, representative21037, representative21038, representative21039, representative21040, representative21041, representative21042, representative21043, representative21044, representative21045, representative21046, representative21047, representative21048, representative21049, representative21050, representative21051, representative21052, representative21053, representative21054, representative21055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21024
