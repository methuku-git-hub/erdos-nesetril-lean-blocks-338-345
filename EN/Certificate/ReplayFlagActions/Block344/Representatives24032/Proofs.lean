module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24032 : List PatternKey := [⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 298) =
    some keys24032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24032 keys24032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 298), keys24032, rep24032⟩

def keys24033 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 299) =
    some keys24033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24033 keys24033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 299), keys24033, rep24033⟩

def keys24034 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 300) =
    some keys24034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24034 keys24034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 300), keys24034, rep24034⟩

def keys24035 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 301) =
    some keys24035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24035 keys24035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 301), keys24035, rep24035⟩

def keys24036 : List PatternKey := [⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep24036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 223) =
    some keys24036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24036 keys24036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 223), keys24036, rep24036⟩

def keys24037 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep24037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 224) =
    some keys24037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24037 keys24037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 224), keys24037, rep24037⟩

def keys24038 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep24038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 225) =
    some keys24038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24038 keys24038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 225), keys24038, rep24038⟩

def keys24039 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 226) =
    some keys24039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24039 keys24039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 226), keys24039, rep24039⟩

def keys24040 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 227) =
    some keys24040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24040 keys24040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 227), keys24040, rep24040⟩

def keys24041 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 228) =
    some keys24041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24041 keys24041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 228), keys24041, rep24041⟩

def keys24042 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 229) =
    some keys24042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24042 keys24042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 229), keys24042, rep24042⟩

def keys24043 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 230) =
    some keys24043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24043 keys24043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 230), keys24043, rep24043⟩

def keys24044 : List PatternKey := [⟨7, 114168, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 231) =
    some keys24044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24044 keys24044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 231), keys24044, rep24044⟩

def keys24045 : List PatternKey := [⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep24045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 232) =
    some keys24045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24045 keys24045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 232), keys24045, rep24045⟩

def keys24046 : List PatternKey := [⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep24046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 233) =
    some keys24046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24046 keys24046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 233), keys24046, rep24046⟩

def keys24047 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 234) =
    some keys24047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24047 keys24047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 234), keys24047, rep24047⟩

def keys24048 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 235) =
    some keys24048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24048 keys24048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 235), keys24048, rep24048⟩

def keys24049 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 236) =
    some keys24049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24049 keys24049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 236), keys24049, rep24049⟩

def keys24050 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 237) =
    some keys24050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24050 keys24050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 237), keys24050, rep24050⟩

def keys24051 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 238) =
    some keys24051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24051 keys24051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 238), keys24051, rep24051⟩

def keys24052 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 239) =
    some keys24052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24052 keys24052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 239), keys24052, rep24052⟩

def keys24053 : List PatternKey := [⟨7, 380731, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep24053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 240) =
    some keys24053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24053 keys24053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 240), keys24053, rep24053⟩

def keys24054 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 241) =
    some keys24054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24054 keys24054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 241), keys24054, rep24054⟩

def keys24055 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep24055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 242) =
    some keys24055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24055 keys24055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 242), keys24055, rep24055⟩

def keys24056 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 243) =
    some keys24056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24056 keys24056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 243), keys24056, rep24056⟩

def keys24057 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 244) =
    some keys24057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24057 keys24057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 244), keys24057, rep24057⟩

def keys24058 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 245) =
    some keys24058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24058 keys24058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 245), keys24058, rep24058⟩

def keys24059 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 246) =
    some keys24059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24059 keys24059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 246), keys24059, rep24059⟩

def keys24060 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 247) =
    some keys24060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24060 keys24060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 247), keys24060, rep24060⟩

def keys24061 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 248) =
    some keys24061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24061 keys24061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 248), keys24061, rep24061⟩

def keys24062 : List PatternKey := [⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep24062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 249) =
    some keys24062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24062 keys24062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 249), keys24062, rep24062⟩

def keys24063 : List PatternKey := [⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep24063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 250) =
    some keys24063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 223) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24063 keys24063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 250), keys24063, rep24063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24032, representative24033, representative24034, representative24035, representative24036, representative24037, representative24038, representative24039, representative24040, representative24041, representative24042, representative24043, representative24044, representative24045, representative24046, representative24047, representative24048, representative24049, representative24050, representative24051, representative24052, representative24053, representative24054, representative24055, representative24056, representative24057, representative24058, representative24059, representative24060, representative24061, representative24062, representative24063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24032
