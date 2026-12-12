module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11072 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 280) =
    some keys11072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11072 keys11072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 280), keys11072, rep11072⟩

def keys11073 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 281) =
    some keys11073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11073 keys11073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 281), keys11073, rep11073⟩

def keys11074 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep11074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 282) =
    some keys11074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11074 keys11074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 282), keys11074, rep11074⟩

def keys11075 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 283) =
    some keys11075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11075 keys11075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 283), keys11075, rep11075⟩

def keys11076 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 284) =
    some keys11076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11076 keys11076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 284), keys11076, rep11076⟩

def keys11077 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 285) =
    some keys11077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11077 keys11077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 285), keys11077, rep11077⟩

def keys11078 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 286) =
    some keys11078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11078 keys11078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 286), keys11078, rep11078⟩

def keys11079 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep11079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 287) =
    some keys11079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11079 keys11079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 287), keys11079, rep11079⟩

def keys11080 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 288) =
    some keys11080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11080 keys11080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 288), keys11080, rep11080⟩

def keys11081 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep11081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 289) =
    some keys11081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11081 keys11081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 289), keys11081, rep11081⟩

def keys11082 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]

theorem rep11082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 290) =
    some keys11082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11082 keys11082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 290), keys11082, rep11082⟩

def keys11083 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 291) =
    some keys11083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11083 keys11083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 291), keys11083, rep11083⟩

def keys11084 : List PatternKey := [⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep11084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 292) =
    some keys11084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11084 keys11084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 292), keys11084, rep11084⟩

def keys11085 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 293) =
    some keys11085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11085 keys11085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 293), keys11085, rep11085⟩

def keys11086 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 294) =
    some keys11086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11086 keys11086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 294), keys11086, rep11086⟩

def keys11087 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 295) =
    some keys11087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11087 keys11087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 295), keys11087, rep11087⟩

def keys11088 : List PatternKey := [⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 296) =
    some keys11088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11088 keys11088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 296), keys11088, rep11088⟩

def keys11089 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 297) =
    some keys11089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11089 keys11089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 297), keys11089, rep11089⟩

def keys11090 : List PatternKey := [⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep11090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 298) =
    some keys11090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11090 keys11090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 298), keys11090, rep11090⟩

def keys11091 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 299) =
    some keys11091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11091 keys11091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 299), keys11091, rep11091⟩

def keys11092 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep11092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 300) =
    some keys11092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11092 keys11092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 300), keys11092, rep11092⟩

def keys11093 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]

theorem rep11093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 301) =
    some keys11093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11093 keys11093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 301), keys11093, rep11093⟩

def keys11094 : List PatternKey := [⟨7, 7867, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys11094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses11094 keys11094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys11094, rep11094⟩

def keys11095 : List PatternKey := [⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys11095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses11095 keys11095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys11095, rep11095⟩

def keys11096 : List PatternKey := [⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys11096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses11096 keys11096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys11096, rep11096⟩

def keys11097 : List PatternKey := [⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys11097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses11097 keys11097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys11097, rep11097⟩

def keys11098 : List PatternKey := [⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys11098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses11098 keys11098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys11098, rep11098⟩

def keys11099 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys11099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses11099 keys11099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys11099, rep11099⟩

def keys11100 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys11100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses11100 keys11100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys11100, rep11100⟩

def keys11101 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys11101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses11101 keys11101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys11101, rep11101⟩

def keys11102 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys11102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses11102 keys11102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys11102, rep11102⟩

def keys11103 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys11103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses11103 keys11103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys11103, rep11103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11072, representative11073, representative11074, representative11075, representative11076, representative11077, representative11078, representative11079, representative11080, representative11081, representative11082, representative11083, representative11084, representative11085, representative11086, representative11087, representative11088, representative11089, representative11090, representative11091, representative11092, representative11093, representative11094, representative11095, representative11096, representative11097, representative11098, representative11099, representative11100, representative11101, representative11102, representative11103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11072
