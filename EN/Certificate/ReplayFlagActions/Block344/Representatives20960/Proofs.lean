module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20960 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 282) =
    some keys20960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20960 keys20960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 282), keys20960, rep20960⟩

def keys20961 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 283) =
    some keys20961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20961 keys20961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 283), keys20961, rep20961⟩

def keys20962 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 284) =
    some keys20962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20962 keys20962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 284), keys20962, rep20962⟩

def keys20963 : List PatternKey := [⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 285) =
    some keys20963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20963 keys20963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 285), keys20963, rep20963⟩

def keys20964 : List PatternKey := [⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 286) =
    some keys20964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20964 keys20964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 286), keys20964, rep20964⟩

def keys20965 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 287) =
    some keys20965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20965 keys20965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 287), keys20965, rep20965⟩

def keys20966 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 288) =
    some keys20966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20966 keys20966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 288), keys20966, rep20966⟩

def keys20967 : List PatternKey := [⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 289) =
    some keys20967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20967 keys20967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 289), keys20967, rep20967⟩

def keys20968 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 290) =
    some keys20968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20968 keys20968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 290), keys20968, rep20968⟩

def keys20969 : List PatternKey := [⟨7, 114170, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 291) =
    some keys20969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20969 keys20969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 291), keys20969, rep20969⟩

def keys20970 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 292) =
    some keys20970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20970 keys20970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 292), keys20970, rep20970⟩

def keys20971 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 293) =
    some keys20971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20971 keys20971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 293), keys20971, rep20971⟩

def keys20972 : List PatternKey := [⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 294) =
    some keys20972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20972 keys20972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 294), keys20972, rep20972⟩

def keys20973 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 295) =
    some keys20973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20973 keys20973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 295), keys20973, rep20973⟩

def keys20974 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 296) =
    some keys20974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20974 keys20974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 296), keys20974, rep20974⟩

def keys20975 : List PatternKey := [⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 297) =
    some keys20975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20975 keys20975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 297), keys20975, rep20975⟩

def keys20976 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 298) =
    some keys20976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20976 keys20976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 298), keys20976, rep20976⟩

def keys20977 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep20977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 299) =
    some keys20977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20977 keys20977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 299), keys20977, rep20977⟩

def keys20978 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 300) =
    some keys20978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20978 keys20978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 300), keys20978, rep20978⟩

def keys20979 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep20979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 301) =
    some keys20979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20979 keys20979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 301), keys20979, rep20979⟩

def keys20980 : List PatternKey := [⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 191) =
    some keys20980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20980 keys20980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 191), keys20980, rep20980⟩

def keys20981 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 192) =
    some keys20981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20981 keys20981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 192), keys20981, rep20981⟩

def keys20982 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 193) =
    some keys20982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20982 keys20982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 193), keys20982, rep20982⟩

def keys20983 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 194) =
    some keys20983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20983 keys20983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 194), keys20983, rep20983⟩

def keys20984 : List PatternKey := [⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 195) =
    some keys20984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20984 keys20984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 195), keys20984, rep20984⟩

def keys20985 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 196) =
    some keys20985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20985 keys20985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 196), keys20985, rep20985⟩

def keys20986 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 197) =
    some keys20986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20986 keys20986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 197), keys20986, rep20986⟩

def keys20987 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 198) =
    some keys20987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20987 keys20987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 198), keys20987, rep20987⟩

def keys20988 : List PatternKey := [⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 199) =
    some keys20988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20988 keys20988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 199), keys20988, rep20988⟩

def keys20989 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 200) =
    some keys20989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20989 keys20989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 200), keys20989, rep20989⟩

def keys20990 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 201) =
    some keys20990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20990 keys20990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 201), keys20990, rep20990⟩

def keys20991 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 202) =
    some keys20991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20991 keys20991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 202), keys20991, rep20991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20960, representative20961, representative20962, representative20963, representative20964, representative20965, representative20966, representative20967, representative20968, representative20969, representative20970, representative20971, representative20972, representative20973, representative20974, representative20975, representative20976, representative20977, representative20978, representative20979, representative20980, representative20981, representative20982, representative20983, representative20984, representative20985, representative20986, representative20987, representative20988, representative20989, representative20990, representative20991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20960
