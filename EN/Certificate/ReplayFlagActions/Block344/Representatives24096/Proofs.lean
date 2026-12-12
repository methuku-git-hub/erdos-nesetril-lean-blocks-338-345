module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24096 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 283) =
    some keys24096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24096 keys24096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 283), keys24096, rep24096⟩

def keys24097 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 284) =
    some keys24097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24097 keys24097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 284), keys24097, rep24097⟩

def keys24098 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 285) =
    some keys24098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24098 keys24098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 285), keys24098, rep24098⟩

def keys24099 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 286) =
    some keys24099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24099 keys24099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 286), keys24099, rep24099⟩

def keys24100 : List PatternKey := [⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 287) =
    some keys24100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24100 keys24100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 287), keys24100, rep24100⟩

def keys24101 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 288) =
    some keys24101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24101 keys24101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 288), keys24101, rep24101⟩

def keys24102 : List PatternKey := [⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 289) =
    some keys24102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24102 keys24102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 289), keys24102, rep24102⟩

def keys24103 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 290) =
    some keys24103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24103 keys24103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 290), keys24103, rep24103⟩

def keys24104 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 291) =
    some keys24104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24104 keys24104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 291), keys24104, rep24104⟩

def keys24105 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 292) =
    some keys24105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24105 keys24105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 292), keys24105, rep24105⟩

def keys24106 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 293) =
    some keys24106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24106 keys24106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 293), keys24106, rep24106⟩

def keys24107 : List PatternKey := [⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 294) =
    some keys24107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24107 keys24107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 294), keys24107, rep24107⟩

def keys24108 : List PatternKey := [⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 295) =
    some keys24108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24108 keys24108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 295), keys24108, rep24108⟩

def keys24109 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 296) =
    some keys24109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24109 keys24109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 296), keys24109, rep24109⟩

def keys24110 : List PatternKey := [⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 297) =
    some keys24110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24110 keys24110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 297), keys24110, rep24110⟩

def keys24111 : List PatternKey := [⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 298) =
    some keys24111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24111 keys24111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 298), keys24111, rep24111⟩

def keys24112 : List PatternKey := [⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 299) =
    some keys24112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24112 keys24112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 299), keys24112, rep24112⟩

def keys24113 : List PatternKey := [⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 300) =
    some keys24113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24113 keys24113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 300), keys24113, rep24113⟩

def keys24114 : List PatternKey := [⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 301) =
    some keys24114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24114 keys24114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 301), keys24114, rep24114⟩

def keys24115 : List PatternKey := [⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep24115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 224) =
    some keys24115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24115 keys24115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 224), keys24115, rep24115⟩

def keys24116 : List PatternKey := [⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep24116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys24116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24116 keys24116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys24116, rep24116⟩

def keys24117 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 226) =
    some keys24117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24117 keys24117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 226), keys24117, rep24117⟩

def keys24118 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 227) =
    some keys24118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24118 keys24118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 227), keys24118, rep24118⟩

def keys24119 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 228) =
    some keys24119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24119 keys24119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 228), keys24119, rep24119⟩

def keys24120 : List PatternKey := [⟨7, 114168, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 229) =
    some keys24120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24120 keys24120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 229), keys24120, rep24120⟩

def keys24121 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 230) =
    some keys24121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24121 keys24121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 230), keys24121, rep24121⟩

def keys24122 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 231) =
    some keys24122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24122 keys24122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 231), keys24122, rep24122⟩

def keys24123 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 232) =
    some keys24123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24123 keys24123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 232), keys24123, rep24123⟩

def keys24124 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 233) =
    some keys24124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24124 keys24124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 233), keys24124, rep24124⟩

def keys24125 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 234) =
    some keys24125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24125 keys24125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 234), keys24125, rep24125⟩

def keys24126 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 235) =
    some keys24126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24126 keys24126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 235), keys24126, rep24126⟩

def keys24127 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 236) =
    some keys24127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24127 keys24127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 236), keys24127, rep24127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24096, representative24097, representative24098, representative24099, representative24100, representative24101, representative24102, representative24103, representative24104, representative24105, representative24106, representative24107, representative24108, representative24109, representative24110, representative24111, representative24112, representative24113, representative24114, representative24115, representative24116, representative24117, representative24118, representative24119, representative24120, representative24121, representative24122, representative24123, representative24124, representative24125, representative24126, representative24127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24096
