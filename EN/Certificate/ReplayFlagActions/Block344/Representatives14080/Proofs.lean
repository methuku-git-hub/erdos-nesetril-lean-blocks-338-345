module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14080 : List PatternKey := [⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 233) =
    some keys14080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14080 keys14080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 233), keys14080, rep14080⟩

def keys14081 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 234) =
    some keys14081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14081 keys14081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 234), keys14081, rep14081⟩

def keys14082 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 235) =
    some keys14082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14082 keys14082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 235), keys14082, rep14082⟩

def keys14083 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 236) =
    some keys14083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14083 keys14083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 236), keys14083, rep14083⟩

def keys14084 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 237) =
    some keys14084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14084 keys14084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 237), keys14084, rep14084⟩

def keys14085 : List PatternKey := [⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 238) =
    some keys14085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14085 keys14085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 238), keys14085, rep14085⟩

def keys14086 : List PatternKey := [⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 239) =
    some keys14086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14086 keys14086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 239), keys14086, rep14086⟩

def keys14087 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 240) =
    some keys14087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14087 keys14087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 240), keys14087, rep14087⟩

def keys14088 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 241) =
    some keys14088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14088 keys14088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 241), keys14088, rep14088⟩

def keys14089 : List PatternKey := [⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 242) =
    some keys14089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14089 keys14089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 242), keys14089, rep14089⟩

def keys14090 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 243) =
    some keys14090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14090 keys14090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 243), keys14090, rep14090⟩

def keys14091 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 244) =
    some keys14091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14091 keys14091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 244), keys14091, rep14091⟩

def keys14092 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 245) =
    some keys14092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14092 keys14092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 245), keys14092, rep14092⟩

def keys14093 : List PatternKey := [⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys14093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14093 keys14093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys14093, rep14093⟩

def keys14094 : List PatternKey := [⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 247) =
    some keys14094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14094 keys14094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 247), keys14094, rep14094⟩

def keys14095 : List PatternKey := [⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys14095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14095 keys14095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys14095, rep14095⟩

def keys14096 : List PatternKey := [⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys14096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14096 keys14096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys14096, rep14096⟩

def keys14097 : List PatternKey := [⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 250) =
    some keys14097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14097 keys14097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 250), keys14097, rep14097⟩

def keys14098 : List PatternKey := [⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 251) =
    some keys14098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14098 keys14098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 251), keys14098, rep14098⟩

def keys14099 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 252) =
    some keys14099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14099 keys14099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 252), keys14099, rep14099⟩

def keys14100 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 253) =
    some keys14100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14100 keys14100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 253), keys14100, rep14100⟩

def keys14101 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 254) =
    some keys14101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14101 keys14101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 254), keys14101, rep14101⟩

def keys14102 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 255) =
    some keys14102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14102 keys14102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 255), keys14102, rep14102⟩

def keys14103 : List PatternKey := [⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 256) =
    some keys14103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14103 keys14103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 256), keys14103, rep14103⟩

def keys14104 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 257) =
    some keys14104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14104 keys14104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 257), keys14104, rep14104⟩

def keys14105 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 258) =
    some keys14105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14105 keys14105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 258), keys14105, rep14105⟩

def keys14106 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 259) =
    some keys14106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14106 keys14106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 259), keys14106, rep14106⟩

def keys14107 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 260) =
    some keys14107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14107 keys14107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 260), keys14107, rep14107⟩

def keys14108 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys14108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14108 keys14108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys14108, rep14108⟩

def keys14109 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 262) =
    some keys14109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14109 keys14109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 262), keys14109, rep14109⟩

def keys14110 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 263) =
    some keys14110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14110 keys14110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 263), keys14110, rep14110⟩

def keys14111 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 264) =
    some keys14111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14111 keys14111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 264), keys14111, rep14111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14080, representative14081, representative14082, representative14083, representative14084, representative14085, representative14086, representative14087, representative14088, representative14089, representative14090, representative14091, representative14092, representative14093, representative14094, representative14095, representative14096, representative14097, representative14098, representative14099, representative14100, representative14101, representative14102, representative14103, representative14104, representative14105, representative14106, representative14107, representative14108, representative14109, representative14110, representative14111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14080
