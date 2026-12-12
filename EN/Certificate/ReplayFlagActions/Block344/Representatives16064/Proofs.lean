module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16064 : List PatternKey := [⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 282) =
    some keys16064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16064 keys16064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 282), keys16064, rep16064⟩

def keys16065 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 283) =
    some keys16065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16065 keys16065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 283), keys16065, rep16065⟩

def keys16066 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 284) =
    some keys16066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16066 keys16066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 284), keys16066, rep16066⟩

def keys16067 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 285) =
    some keys16067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16067 keys16067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 285), keys16067, rep16067⟩

def keys16068 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 286) =
    some keys16068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16068 keys16068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 286), keys16068, rep16068⟩

def keys16069 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 287) =
    some keys16069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16069 keys16069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 287), keys16069, rep16069⟩

def keys16070 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 288) =
    some keys16070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16070 keys16070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 288), keys16070, rep16070⟩

def keys16071 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 289) =
    some keys16071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16071 keys16071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 289), keys16071, rep16071⟩

def keys16072 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 290) =
    some keys16072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16072 keys16072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 290), keys16072, rep16072⟩

def keys16073 : List PatternKey := [⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 291) =
    some keys16073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16073 keys16073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 291), keys16073, rep16073⟩

def keys16074 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 292) =
    some keys16074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16074 keys16074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 292), keys16074, rep16074⟩

def keys16075 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 293) =
    some keys16075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16075 keys16075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 293), keys16075, rep16075⟩

def keys16076 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 294) =
    some keys16076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16076 keys16076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 294), keys16076, rep16076⟩

def keys16077 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 295) =
    some keys16077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16077 keys16077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 295), keys16077, rep16077⟩

def keys16078 : List PatternKey := [⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 296) =
    some keys16078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16078 keys16078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 296), keys16078, rep16078⟩

def keys16079 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 297) =
    some keys16079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16079 keys16079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 297), keys16079, rep16079⟩

def keys16080 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 298) =
    some keys16080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16080 keys16080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 298), keys16080, rep16080⟩

def keys16081 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 299) =
    some keys16081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16081 keys16081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 299), keys16081, rep16081⟩

def keys16082 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 300) =
    some keys16082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16082 keys16082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 300), keys16082, rep16082⟩

def keys16083 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 301) =
    some keys16083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16083 keys16083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 301), keys16083, rep16083⟩

def keys16084 : List PatternKey := [⟨7, 59134, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys16084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses16084 keys16084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys16084, rep16084⟩

def keys16085 : List PatternKey := [⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys16085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16085 keys16085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys16085, rep16085⟩

def keys16086 : List PatternKey := [⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 127) =
    some keys16086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16086 keys16086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 127), keys16086, rep16086⟩

def keys16087 : List PatternKey := [⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys16087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16087 keys16087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys16087, rep16087⟩

def keys16088 : List PatternKey := [⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys16088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16088 keys16088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys16088, rep16088⟩

def keys16089 : List PatternKey := [⟨7, 59134, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 130) =
    some keys16089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16089 keys16089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 130), keys16089, rep16089⟩

def keys16090 : List PatternKey := [⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys16090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16090 keys16090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys16090, rep16090⟩

def keys16091 : List PatternKey := [⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 132) =
    some keys16091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16091 keys16091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 132), keys16091, rep16091⟩

def keys16092 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 133) =
    some keys16092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16092 keys16092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 133), keys16092, rep16092⟩

def keys16093 : List PatternKey := [⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 134) =
    some keys16093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16093 keys16093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 134), keys16093, rep16093⟩

def keys16094 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 135) =
    some keys16094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16094 keys16094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 135), keys16094, rep16094⟩

def keys16095 : List PatternKey := [⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 136) =
    some keys16095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16095 keys16095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 136), keys16095, rep16095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16064, representative16065, representative16066, representative16067, representative16068, representative16069, representative16070, representative16071, representative16072, representative16073, representative16074, representative16075, representative16076, representative16077, representative16078, representative16079, representative16080, representative16081, representative16082, representative16083, representative16084, representative16085, representative16086, representative16087, representative16088, representative16089, representative16090, representative16091, representative16092, representative16093, representative16094, representative16095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16064
