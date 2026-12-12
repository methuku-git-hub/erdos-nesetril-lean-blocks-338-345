module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20128 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 141) =
    some keys20128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses20128 keys20128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 141), keys20128, rep20128⟩

def keys20129 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 142) =
    some keys20129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses20129 keys20129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 142), keys20129, rep20129⟩

def keys20130 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 143) =
    some keys20130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses20130 keys20130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 143), keys20130, rep20130⟩

def keys20131 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 144) =
    some keys20131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20131 keys20131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 144), keys20131, rep20131⟩

def keys20132 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 145) =
    some keys20132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20132 keys20132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 145), keys20132, rep20132⟩

def keys20133 : List PatternKey := [⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 146) =
    some keys20133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20133 keys20133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 146), keys20133, rep20133⟩

def keys20134 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 147) =
    some keys20134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20134 keys20134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 147), keys20134, rep20134⟩

def keys20135 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 148) =
    some keys20135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20135 keys20135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 148), keys20135, rep20135⟩

def keys20136 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 149) =
    some keys20136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20136 keys20136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 149), keys20136, rep20136⟩

def keys20137 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 150) =
    some keys20137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20137 keys20137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 150), keys20137, rep20137⟩

def keys20138 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 151) =
    some keys20138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20138 keys20138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 151), keys20138, rep20138⟩

def keys20139 : List PatternKey := [⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 152) =
    some keys20139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20139 keys20139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 152), keys20139, rep20139⟩

def keys20140 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 153) =
    some keys20140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20140 keys20140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 153), keys20140, rep20140⟩

def keys20141 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 154) =
    some keys20141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20141 keys20141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 154), keys20141, rep20141⟩

def keys20142 : List PatternKey := [⟨7, 44542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 155) =
    some keys20142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20142 keys20142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 155), keys20142, rep20142⟩

def keys20143 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 156) =
    some keys20143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20143 keys20143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 156), keys20143, rep20143⟩

def keys20144 : List PatternKey := [⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 157) =
    some keys20144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20144 keys20144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 157), keys20144, rep20144⟩

def keys20145 : List PatternKey := [⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 158) =
    some keys20145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20145 keys20145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 158), keys20145, rep20145⟩

def keys20146 : List PatternKey := [⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 159) =
    some keys20146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20146 keys20146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 159), keys20146, rep20146⟩

def keys20147 : List PatternKey := [⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 160) =
    some keys20147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20147 keys20147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 160), keys20147, rep20147⟩

def keys20148 : List PatternKey := [⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 161) =
    some keys20148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20148 keys20148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 161), keys20148, rep20148⟩

def keys20149 : List PatternKey := [⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 162) =
    some keys20149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20149 keys20149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 162), keys20149, rep20149⟩

def keys20150 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 163) =
    some keys20150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20150 keys20150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 163), keys20150, rep20150⟩

def keys20151 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 164) =
    some keys20151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20151 keys20151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 164), keys20151, rep20151⟩

def keys20152 : List PatternKey := [⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 165) =
    some keys20152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20152 keys20152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 165), keys20152, rep20152⟩

def keys20153 : List PatternKey := [⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 166) =
    some keys20153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20153 keys20153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 166), keys20153, rep20153⟩

def keys20154 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 167) =
    some keys20154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20154 keys20154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 167), keys20154, rep20154⟩

def keys20155 : List PatternKey := [⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 168) =
    some keys20155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20155 keys20155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 168), keys20155, rep20155⟩

def keys20156 : List PatternKey := [⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 169) =
    some keys20156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20156 keys20156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 169), keys20156, rep20156⟩

def keys20157 : List PatternKey := [⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 170) =
    some keys20157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20157 keys20157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 170), keys20157, rep20157⟩

def keys20158 : List PatternKey := [⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 171) =
    some keys20158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20158 keys20158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 171), keys20158, rep20158⟩

def keys20159 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 172) =
    some keys20159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20159 keys20159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 172), keys20159, rep20159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20128, representative20129, representative20130, representative20131, representative20132, representative20133, representative20134, representative20135, representative20136, representative20137, representative20138, representative20139, representative20140, representative20141, representative20142, representative20143, representative20144, representative20145, representative20146, representative20147, representative20148, representative20149, representative20150, representative20151, representative20152, representative20153, representative20154, representative20155, representative20156, representative20157, representative20158, representative20159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20128
