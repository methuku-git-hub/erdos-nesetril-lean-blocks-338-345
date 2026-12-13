module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P052
public import ENReplay.Keys.P055
public import ENReplay.Keys.P058
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P064
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P049
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P047
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P061

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20736 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 291) =
    some keys20736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20736 keys20736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 291), keys20736, rep20736⟩

noncomputable def keys20737 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 292) =
    some keys20737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20737 keys20737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 292), keys20737, rep20737⟩

noncomputable def keys20738 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 293) =
    some keys20738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20738 keys20738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 293), keys20738, rep20738⟩

noncomputable def keys20739 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 294) =
    some keys20739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20739 keys20739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 294), keys20739, rep20739⟩

noncomputable def keys20740 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v46078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 295) =
    some keys20740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20740 keys20740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 295), keys20740, rep20740⟩

noncomputable def keys20741 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v46081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 296) =
    some keys20741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20741 keys20741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 296), keys20741, rep20741⟩

noncomputable def keys20742 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v46050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1297)]

theorem rep20742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 297) =
    some keys20742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20742 keys20742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 297), keys20742, rep20742⟩

noncomputable def keys20743 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 298) =
    some keys20743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20743 keys20743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 298), keys20743, rep20743⟩

noncomputable def keys20744 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 299) =
    some keys20744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20744 keys20744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 299), keys20744, rep20744⟩

noncomputable def keys20745 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1297)]

theorem rep20745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 300) =
    some keys20745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20745 keys20745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 300), keys20745, rep20745⟩

noncomputable def keys20746 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 301) =
    some keys20746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20746 keys20746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 301), keys20746, rep20746⟩

noncomputable def keys20747 : List PatternKey := [⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v44102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 188) =
    some keys20747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20747 keys20747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 188), keys20747, rep20747⟩

noncomputable def keys20748 : List PatternKey := [⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v44103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 189) =
    some keys20748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20748 keys20748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 189), keys20748, rep20748⟩

noncomputable def keys20749 : List PatternKey := [⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 190) =
    some keys20749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20749 keys20749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 190), keys20749, rep20749⟩

noncomputable def keys20750 : List PatternKey := [⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 191) =
    some keys20750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20750 keys20750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 191), keys20750, rep20750⟩

noncomputable def keys20751 : List PatternKey := [⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 192) =
    some keys20751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20751 keys20751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 192), keys20751, rep20751⟩

noncomputable def keys20752 : List PatternKey := [⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 193) =
    some keys20752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20752 keys20752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 193), keys20752, rep20752⟩

noncomputable def keys20753 : List PatternKey := [⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 194) =
    some keys20753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20753 keys20753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 194), keys20753, rep20753⟩

noncomputable def keys20754 : List PatternKey := [⟨7, 48628, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 195) =
    some keys20754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20754 keys20754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 195), keys20754, rep20754⟩

noncomputable def keys20755 : List PatternKey := [⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v39902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 196) =
    some keys20755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20755 keys20755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 196), keys20755, rep20755⟩

noncomputable def keys20756 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 197) =
    some keys20756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20756 keys20756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 197), keys20756, rep20756⟩

noncomputable def keys20757 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 198) =
    some keys20757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20757 keys20757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 198), keys20757, rep20757⟩

noncomputable def keys20758 : List PatternKey := [⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 199) =
    some keys20758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20758 keys20758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 199), keys20758, rep20758⟩

noncomputable def keys20759 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 200) =
    some keys20759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20759 keys20759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 200), keys20759, rep20759⟩

noncomputable def keys20760 : List PatternKey := [⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 201) =
    some keys20760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20760 keys20760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 201), keys20760, rep20760⟩

noncomputable def keys20761 : List PatternKey := [⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 202) =
    some keys20761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20761 keys20761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 202), keys20761, rep20761⟩

noncomputable def keys20762 : List PatternKey := [⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 203) =
    some keys20762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20762 keys20762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 203), keys20762, rep20762⟩

noncomputable def keys20763 : List PatternKey := [⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 204) =
    some keys20763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20763 keys20763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 204), keys20763, rep20763⟩

noncomputable def keys20764 : List PatternKey := [⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 205) =
    some keys20764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20764 keys20764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 205), keys20764, rep20764⟩

noncomputable def keys20765 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 206) =
    some keys20765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20765 keys20765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 206), keys20765, rep20765⟩

noncomputable def keys20766 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 207) =
    some keys20766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20766 keys20766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 207), keys20766, rep20766⟩

noncomputable def keys20767 : List PatternKey := [⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 208) =
    some keys20767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20767 keys20767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 208), keys20767, rep20767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20736, representative20737, representative20738, representative20739, representative20740, representative20741, representative20742, representative20743, representative20744, representative20745, representative20746, representative20747, representative20748, representative20749, representative20750, representative20751, representative20752, representative20753, representative20754, representative20755, representative20756, representative20757, representative20758, representative20759, representative20760, representative20761, representative20762, representative20763, representative20764, representative20765, representative20766, representative20767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20736
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20768 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 209) =
    some keys20768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20768 keys20768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 209), keys20768, rep20768⟩

noncomputable def keys20769 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 210) =
    some keys20769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20769 keys20769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 210), keys20769, rep20769⟩

noncomputable def keys20770 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 211) =
    some keys20770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20770 keys20770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 211), keys20770, rep20770⟩

noncomputable def keys20771 : List PatternKey := [⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 212) =
    some keys20771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20771 keys20771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 212), keys20771, rep20771⟩

noncomputable def keys20772 : List PatternKey := [⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 213) =
    some keys20772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20772 keys20772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 213), keys20772, rep20772⟩

noncomputable def keys20773 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 214) =
    some keys20773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20773 keys20773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 214), keys20773, rep20773⟩

noncomputable def keys20774 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 215) =
    some keys20774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20774 keys20774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 215), keys20774, rep20774⟩

noncomputable def keys20775 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 216) =
    some keys20775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20775 keys20775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 216), keys20775, rep20775⟩

noncomputable def keys20776 : List PatternKey := [⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 217) =
    some keys20776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20776 keys20776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 217), keys20776, rep20776⟩

noncomputable def keys20777 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 218) =
    some keys20777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20777 keys20777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 218), keys20777, rep20777⟩

noncomputable def keys20778 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 219) =
    some keys20778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20778 keys20778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 219), keys20778, rep20778⟩

noncomputable def keys20779 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 220) =
    some keys20779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20779 keys20779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 220), keys20779, rep20779⟩

noncomputable def keys20780 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 221) =
    some keys20780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20780 keys20780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 221), keys20780, rep20780⟩

noncomputable def keys20781 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 222) =
    some keys20781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20781 keys20781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 222), keys20781, rep20781⟩

noncomputable def keys20782 : List PatternKey := [⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 223) =
    some keys20782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20782 keys20782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 223), keys20782, rep20782⟩

noncomputable def keys20783 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 224) =
    some keys20783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20783 keys20783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 224), keys20783, rep20783⟩

noncomputable def keys20784 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 225) =
    some keys20784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20784 keys20784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 225), keys20784, rep20784⟩

noncomputable def keys20785 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v45779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 262) =
    some keys20785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20785 keys20785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 262), keys20785, rep20785⟩

noncomputable def keys20786 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 263) =
    some keys20786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20786 keys20786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 263), keys20786, rep20786⟩

noncomputable def keys20787 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 264) =
    some keys20787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20787 keys20787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 264), keys20787, rep20787⟩

noncomputable def keys20788 : List PatternKey := [⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 267) =
    some keys20788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20788 keys20788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 267), keys20788, rep20788⟩

noncomputable def keys20789 : List PatternKey := [⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 268) =
    some keys20789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20789 keys20789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 268), keys20789, rep20789⟩

noncomputable def keys20790 : List PatternKey := [⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 270) =
    some keys20790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20790 keys20790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 270), keys20790, rep20790⟩

noncomputable def keys20791 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 271) =
    some keys20791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20791 keys20791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 271), keys20791, rep20791⟩

noncomputable def keys20792 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 272) =
    some keys20792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20792 keys20792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 272), keys20792, rep20792⟩

noncomputable def keys20793 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 273) =
    some keys20793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20793 keys20793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 273), keys20793, rep20793⟩

noncomputable def keys20794 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 274) =
    some keys20794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20794 keys20794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 274), keys20794, rep20794⟩

noncomputable def keys20795 : List PatternKey := [⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 275) =
    some keys20795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20795 keys20795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 275), keys20795, rep20795⟩

noncomputable def keys20796 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 276) =
    some keys20796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20796 keys20796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 276), keys20796, rep20796⟩

noncomputable def keys20797 : List PatternKey := [⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 277) =
    some keys20797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20797 keys20797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 277), keys20797, rep20797⟩

noncomputable def keys20798 : List PatternKey := [⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 278) =
    some keys20798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20798 keys20798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 278), keys20798, rep20798⟩

noncomputable def keys20799 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 279) =
    some keys20799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20799 keys20799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 279), keys20799, rep20799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20768, representative20769, representative20770, representative20771, representative20772, representative20773, representative20774, representative20775, representative20776, representative20777, representative20778, representative20779, representative20780, representative20781, representative20782, representative20783, representative20784, representative20785, representative20786, representative20787, representative20788, representative20789, representative20790, representative20791, representative20792, representative20793, representative20794, representative20795, representative20796, representative20797, representative20798, representative20799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2080 : List PatternKey := [⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 282) =
    some keys2080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2080 keys2080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 282), keys2080, rep2080⟩

noncomputable def keys2081 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 283) =
    some keys2081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2081 keys2081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 283), keys2081, rep2081⟩

noncomputable def keys2082 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 284) =
    some keys2082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2082 keys2082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 284), keys2082, rep2082⟩

noncomputable def keys2083 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 285) =
    some keys2083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2083 keys2083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 285), keys2083, rep2083⟩

noncomputable def keys2084 : List PatternKey := [⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 286) =
    some keys2084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2084 keys2084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 286), keys2084, rep2084⟩

noncomputable def keys2085 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 287) =
    some keys2085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2085 keys2085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 287), keys2085, rep2085⟩

noncomputable def keys2086 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 288) =
    some keys2086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2086 keys2086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 288), keys2086, rep2086⟩

noncomputable def keys2087 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 289) =
    some keys2087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2087 keys2087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 289), keys2087, rep2087⟩

noncomputable def keys2088 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 290) =
    some keys2088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2088 keys2088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 290), keys2088, rep2088⟩

noncomputable def keys2089 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 291) =
    some keys2089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2089 keys2089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 291), keys2089, rep2089⟩

noncomputable def keys2090 : List PatternKey := [⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 292) =
    some keys2090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2090 keys2090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 292), keys2090, rep2090⟩

noncomputable def keys2091 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 293) =
    some keys2091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2091 keys2091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 293), keys2091, rep2091⟩

noncomputable def keys2092 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 294) =
    some keys2092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2092 keys2092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 294), keys2092, rep2092⟩

noncomputable def keys2093 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 295) =
    some keys2093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2093 keys2093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 295), keys2093, rep2093⟩

noncomputable def keys2094 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 296) =
    some keys2094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2094 keys2094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 296), keys2094, rep2094⟩

noncomputable def keys2095 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 297) =
    some keys2095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2095 keys2095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 297), keys2095, rep2095⟩

noncomputable def keys2096 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 298) =
    some keys2096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2096 keys2096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 298), keys2096, rep2096⟩

noncomputable def keys2097 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 299) =
    some keys2097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2097 keys2097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 299), keys2097, rep2097⟩

noncomputable def keys2098 : List PatternKey := [⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 300) =
    some keys2098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses2098 keys2098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 300), keys2098, rep2098⟩

noncomputable def keys2099 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 301) =
    some keys2099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2099 keys2099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 301), keys2099, rep2099⟩

noncomputable def keys2100 : List PatternKey := [⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses2100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys2100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses2100 keys2100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys2100, rep2100⟩

noncomputable def keys2101 : List PatternKey := [⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys2101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses2101 keys2101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys2101, rep2101⟩

noncomputable def keys2102 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys2102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses2102 keys2102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys2102, rep2102⟩

noncomputable def keys2103 : List PatternKey := [⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses2103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys2103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses2103 keys2103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys2103, rep2103⟩

noncomputable def keys2104 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys2104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses2104 keys2104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys2104, rep2104⟩

noncomputable def keys2105 : List PatternKey := [⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses2105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys2105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses2105 keys2105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys2105, rep2105⟩

noncomputable def keys2106 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys2106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses2106 keys2106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys2106, rep2106⟩

noncomputable def keys2107 : List PatternKey := [⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses2107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys2107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2107 keys2107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys2107, rep2107⟩

noncomputable def keys2108 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys2108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2108 keys2108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys2108, rep2108⟩

noncomputable def keys2109 : List PatternKey := [⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys2109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2109 keys2109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys2109, rep2109⟩

noncomputable def keys2110 : List PatternKey := [⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep2110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys2110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses2110 keys2110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys2110, rep2110⟩

noncomputable def keys2111 : List PatternKey := [⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys2111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses2111 keys2111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys2111, rep2111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2080
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20800 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 280) =
    some keys20800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20800 keys20800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 280), keys20800, rep20800⟩

noncomputable def keys20801 : List PatternKey := [⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 291) =
    some keys20801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20801 keys20801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 291), keys20801, rep20801⟩

noncomputable def keys20802 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 292) =
    some keys20802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20802 keys20802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 292), keys20802, rep20802⟩

noncomputable def keys20803 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 293) =
    some keys20803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20803 keys20803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 293), keys20803, rep20803⟩

noncomputable def keys20804 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 294) =
    some keys20804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20804 keys20804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 294), keys20804, rep20804⟩

noncomputable def keys20805 : List PatternKey := [⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 298) =
    some keys20805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20805 keys20805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 298), keys20805, rep20805⟩

noncomputable def keys20806 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 299) =
    some keys20806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20806 keys20806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 299), keys20806, rep20806⟩

noncomputable def keys20807 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 301) =
    some keys20807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20807 keys20807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 301), keys20807, rep20807⟩

noncomputable def keys20808 : List PatternKey := [⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v44105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 189) =
    some keys20808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20808 keys20808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 189), keys20808, rep20808⟩

noncomputable def keys20809 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v39927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 190) =
    some keys20809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20809 keys20809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 190), keys20809, rep20809⟩

noncomputable def keys20810 : List PatternKey := [⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 191) =
    some keys20810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20810 keys20810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 191), keys20810, rep20810⟩

noncomputable def keys20811 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 192) =
    some keys20811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20811 keys20811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 192), keys20811, rep20811⟩

noncomputable def keys20812 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 193) =
    some keys20812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20812 keys20812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 193), keys20812, rep20812⟩

noncomputable def keys20813 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 194) =
    some keys20813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20813 keys20813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 194), keys20813, rep20813⟩

noncomputable def keys20814 : List PatternKey := [⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 195) =
    some keys20814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20814 keys20814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 195), keys20814, rep20814⟩

noncomputable def keys20815 : List PatternKey := [⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v39906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 196) =
    some keys20815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20815 keys20815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 196), keys20815, rep20815⟩

noncomputable def keys20816 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v39936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 197) =
    some keys20816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20816 keys20816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 197), keys20816, rep20816⟩

noncomputable def keys20817 : List PatternKey := [⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 198) =
    some keys20817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20817 keys20817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 198), keys20817, rep20817⟩

noncomputable def keys20818 : List PatternKey := [⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 199) =
    some keys20818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20818 keys20818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 199), keys20818, rep20818⟩

noncomputable def keys20819 : List PatternKey := [⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 200) =
    some keys20819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20819 keys20819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 200), keys20819, rep20819⟩

noncomputable def keys20820 : List PatternKey := [⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 201) =
    some keys20820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20820 keys20820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 201), keys20820, rep20820⟩

noncomputable def keys20821 : List PatternKey := [⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 202) =
    some keys20821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20821 keys20821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 202), keys20821, rep20821⟩

noncomputable def keys20822 : List PatternKey := [⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 203) =
    some keys20822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20822 keys20822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 203), keys20822, rep20822⟩

noncomputable def keys20823 : List PatternKey := [⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 204) =
    some keys20823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20823 keys20823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 204), keys20823, rep20823⟩

noncomputable def keys20824 : List PatternKey := [⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 205) =
    some keys20824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20824 keys20824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 205), keys20824, rep20824⟩

noncomputable def keys20825 : List PatternKey := [⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v40499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 206) =
    some keys20825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20825 keys20825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 206), keys20825, rep20825⟩

noncomputable def keys20826 : List PatternKey := [⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 207) =
    some keys20826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20826 keys20826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 207), keys20826, rep20826⟩

noncomputable def keys20827 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 208) =
    some keys20827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20827 keys20827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 208), keys20827, rep20827⟩

noncomputable def keys20828 : List PatternKey := [⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 209) =
    some keys20828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20828 keys20828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 209), keys20828, rep20828⟩

noncomputable def keys20829 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 210) =
    some keys20829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20829 keys20829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 210), keys20829, rep20829⟩

noncomputable def keys20830 : List PatternKey := [⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 211) =
    some keys20830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20830 keys20830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 211), keys20830, rep20830⟩

noncomputable def keys20831 : List PatternKey := [⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 212) =
    some keys20831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20831 keys20831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 212), keys20831, rep20831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20800, representative20801, representative20802, representative20803, representative20804, representative20805, representative20806, representative20807, representative20808, representative20809, representative20810, representative20811, representative20812, representative20813, representative20814, representative20815, representative20816, representative20817, representative20818, representative20819, representative20820, representative20821, representative20822, representative20823, representative20824, representative20825, representative20826, representative20827, representative20828, representative20829, representative20830, representative20831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20832 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 213) =
    some keys20832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20832 keys20832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 213), keys20832, rep20832⟩

noncomputable def keys20833 : List PatternKey := [⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 214) =
    some keys20833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20833 keys20833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 214), keys20833, rep20833⟩

noncomputable def keys20834 : List PatternKey := [⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v44398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 215) =
    some keys20834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20834 keys20834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 215), keys20834, rep20834⟩

noncomputable def keys20835 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 216) =
    some keys20835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20835 keys20835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 216), keys20835, rep20835⟩

noncomputable def keys20836 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 217) =
    some keys20836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20836 keys20836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 217), keys20836, rep20836⟩

noncomputable def keys20837 : List PatternKey := [⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 218) =
    some keys20837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20837 keys20837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 218), keys20837, rep20837⟩

noncomputable def keys20838 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 219) =
    some keys20838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20838 keys20838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 219), keys20838, rep20838⟩

noncomputable def keys20839 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 220) =
    some keys20839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20839 keys20839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 220), keys20839, rep20839⟩

noncomputable def keys20840 : List PatternKey := [⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 221) =
    some keys20840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20840 keys20840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 221), keys20840, rep20840⟩

noncomputable def keys20841 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 222) =
    some keys20841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20841 keys20841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 222), keys20841, rep20841⟩

noncomputable def keys20842 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 223) =
    some keys20842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20842 keys20842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 223), keys20842, rep20842⟩

noncomputable def keys20843 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 224) =
    some keys20843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20843 keys20843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 224), keys20843, rep20843⟩

noncomputable def keys20844 : List PatternKey := [⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v44516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 225) =
    some keys20844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20844 keys20844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 225), keys20844, rep20844⟩

noncomputable def keys20845 : List PatternKey := [⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v45780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 262) =
    some keys20845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20845 keys20845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 262), keys20845, rep20845⟩

noncomputable def keys20846 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v45799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 263) =
    some keys20846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20846 keys20846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 263), keys20846, rep20846⟩

noncomputable def keys20847 : List PatternKey := [⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 264) =
    some keys20847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20847 keys20847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 264), keys20847, rep20847⟩

noncomputable def keys20848 : List PatternKey := [⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 267) =
    some keys20848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20848 keys20848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 267), keys20848, rep20848⟩

noncomputable def keys20849 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 268) =
    some keys20849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20849 keys20849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 268), keys20849, rep20849⟩

noncomputable def keys20850 : List PatternKey := [⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v45808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 270) =
    some keys20850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20850 keys20850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 270), keys20850, rep20850⟩

noncomputable def keys20851 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 271) =
    some keys20851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20851 keys20851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 271), keys20851, rep20851⟩

noncomputable def keys20852 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 272) =
    some keys20852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20852 keys20852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 272), keys20852, rep20852⟩

noncomputable def keys20853 : List PatternKey := [⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 273) =
    some keys20853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20853 keys20853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 273), keys20853, rep20853⟩

noncomputable def keys20854 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 274) =
    some keys20854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20854 keys20854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 274), keys20854, rep20854⟩

noncomputable def keys20855 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 275) =
    some keys20855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20855 keys20855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 275), keys20855, rep20855⟩

noncomputable def keys20856 : List PatternKey := [⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 276) =
    some keys20856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20856 keys20856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 276), keys20856, rep20856⟩

noncomputable def keys20857 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 277) =
    some keys20857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20857 keys20857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 277), keys20857, rep20857⟩

noncomputable def keys20858 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 278) =
    some keys20858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20858 keys20858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 278), keys20858, rep20858⟩

noncomputable def keys20859 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 279) =
    some keys20859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20859 keys20859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 279), keys20859, rep20859⟩

noncomputable def keys20860 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v45867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 280) =
    some keys20860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20860 keys20860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 280), keys20860, rep20860⟩

noncomputable def keys20861 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 291) =
    some keys20861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20861 keys20861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 291), keys20861, rep20861⟩

noncomputable def keys20862 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 292) =
    some keys20862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20862 keys20862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 292), keys20862, rep20862⟩

noncomputable def keys20863 : List PatternKey := [⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 293) =
    some keys20863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20863 keys20863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 293), keys20863, rep20863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20832, representative20833, representative20834, representative20835, representative20836, representative20837, representative20838, representative20839, representative20840, representative20841, representative20842, representative20843, representative20844, representative20845, representative20846, representative20847, representative20848, representative20849, representative20850, representative20851, representative20852, representative20853, representative20854, representative20855, representative20856, representative20857, representative20858, representative20859, representative20860, representative20861, representative20862, representative20863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20864 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 294) =
    some keys20864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20864 keys20864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 294), keys20864, rep20864⟩

noncomputable def keys20865 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 298) =
    some keys20865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20865 keys20865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 298), keys20865, rep20865⟩

noncomputable def keys20866 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 299) =
    some keys20866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20866 keys20866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 299), keys20866, rep20866⟩

noncomputable def keys20867 : List PatternKey := [⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v46069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 301) =
    some keys20867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20867 keys20867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 301), keys20867, rep20867⟩

noncomputable def keys20868 : List PatternKey := [⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 190) =
    some keys20868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20868 keys20868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 190), keys20868, rep20868⟩

noncomputable def keys20869 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 191) =
    some keys20869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20869 keys20869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 191), keys20869, rep20869⟩

noncomputable def keys20870 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 192) =
    some keys20870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20870 keys20870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 192), keys20870, rep20870⟩

noncomputable def keys20871 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 193) =
    some keys20871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20871 keys20871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 193), keys20871, rep20871⟩

noncomputable def keys20872 : List PatternKey := [⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 194) =
    some keys20872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20872 keys20872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 194), keys20872, rep20872⟩

noncomputable def keys20873 : List PatternKey := [⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 195) =
    some keys20873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20873 keys20873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 195), keys20873, rep20873⟩

noncomputable def keys20874 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 196) =
    some keys20874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20874 keys20874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 196), keys20874, rep20874⟩

noncomputable def keys20875 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v32886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 197) =
    some keys20875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20875 keys20875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 197), keys20875, rep20875⟩

noncomputable def keys20876 : List PatternKey := [⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 198) =
    some keys20876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20876 keys20876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 198), keys20876, rep20876⟩

noncomputable def keys20877 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 199) =
    some keys20877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20877 keys20877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 199), keys20877, rep20877⟩

noncomputable def keys20878 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 200) =
    some keys20878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20878 keys20878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 200), keys20878, rep20878⟩

noncomputable def keys20879 : List PatternKey := [⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 201) =
    some keys20879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20879 keys20879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 201), keys20879, rep20879⟩

noncomputable def keys20880 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 202) =
    some keys20880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20880 keys20880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 202), keys20880, rep20880⟩

noncomputable def keys20881 : List PatternKey := [⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 203) =
    some keys20881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20881 keys20881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 203), keys20881, rep20881⟩

noncomputable def keys20882 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 204) =
    some keys20882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20882 keys20882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 204), keys20882, rep20882⟩

noncomputable def keys20883 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 205) =
    some keys20883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20883 keys20883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 205), keys20883, rep20883⟩

noncomputable def keys20884 : List PatternKey := [⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 206) =
    some keys20884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20884 keys20884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 206), keys20884, rep20884⟩

noncomputable def keys20885 : List PatternKey := [⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 207) =
    some keys20885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20885 keys20885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 207), keys20885, rep20885⟩

noncomputable def keys20886 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 208) =
    some keys20886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20886 keys20886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 208), keys20886, rep20886⟩

noncomputable def keys20887 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 209) =
    some keys20887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20887 keys20887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 209), keys20887, rep20887⟩

noncomputable def keys20888 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 210) =
    some keys20888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20888 keys20888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 210), keys20888, rep20888⟩

noncomputable def keys20889 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 211) =
    some keys20889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20889 keys20889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 211), keys20889, rep20889⟩

noncomputable def keys20890 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 212) =
    some keys20890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20890 keys20890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 212), keys20890, rep20890⟩

noncomputable def keys20891 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 213) =
    some keys20891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20891 keys20891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 213), keys20891, rep20891⟩

noncomputable def keys20892 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 214) =
    some keys20892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20892 keys20892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 214), keys20892, rep20892⟩

noncomputable def keys20893 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 215) =
    some keys20893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20893 keys20893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 215), keys20893, rep20893⟩

noncomputable def keys20894 : List PatternKey := [⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 216) =
    some keys20894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20894 keys20894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 216), keys20894, rep20894⟩

noncomputable def keys20895 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 217) =
    some keys20895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20895 keys20895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 217), keys20895, rep20895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20864, representative20865, representative20866, representative20867, representative20868, representative20869, representative20870, representative20871, representative20872, representative20873, representative20874, representative20875, representative20876, representative20877, representative20878, representative20879, representative20880, representative20881, representative20882, representative20883, representative20884, representative20885, representative20886, representative20887, representative20888, representative20889, representative20890, representative20891, representative20892, representative20893, representative20894, representative20895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20864
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20896 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 218) =
    some keys20896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20896 keys20896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 218), keys20896, rep20896⟩

noncomputable def keys20897 : List PatternKey := [⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 219) =
    some keys20897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20897 keys20897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 219), keys20897, rep20897⟩

noncomputable def keys20898 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 220) =
    some keys20898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20898 keys20898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 220), keys20898, rep20898⟩

noncomputable def keys20899 : List PatternKey := [⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 221) =
    some keys20899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20899 keys20899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 221), keys20899, rep20899⟩

noncomputable def keys20900 : List PatternKey := [⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 222) =
    some keys20900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20900 keys20900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 222), keys20900, rep20900⟩

noncomputable def keys20901 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 223) =
    some keys20901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20901 keys20901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 223), keys20901, rep20901⟩

noncomputable def keys20902 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 224) =
    some keys20902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20902 keys20902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 224), keys20902, rep20902⟩

noncomputable def keys20903 : List PatternKey := [⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 225) =
    some keys20903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20903 keys20903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 225), keys20903, rep20903⟩

noncomputable def keys20904 : List PatternKey := [⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 226) =
    some keys20904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20904 keys20904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 226), keys20904, rep20904⟩

noncomputable def keys20905 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep20905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 227) =
    some keys20905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20905 keys20905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 227), keys20905, rep20905⟩

noncomputable def keys20906 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep20906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 228) =
    some keys20906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20906 keys20906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 228), keys20906, rep20906⟩

noncomputable def keys20907 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep20907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 229) =
    some keys20907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20907 keys20907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 229), keys20907, rep20907⟩

noncomputable def keys20908 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 230) =
    some keys20908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20908 keys20908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 230), keys20908, rep20908⟩

noncomputable def keys20909 : List PatternKey := [⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 231) =
    some keys20909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20909 keys20909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 231), keys20909, rep20909⟩

noncomputable def keys20910 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 232) =
    some keys20910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20910 keys20910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 232), keys20910, rep20910⟩

noncomputable def keys20911 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep20911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 233) =
    some keys20911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20911 keys20911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 233), keys20911, rep20911⟩

noncomputable def keys20912 : List PatternKey := [⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 234) =
    some keys20912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20912 keys20912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 234), keys20912, rep20912⟩

noncomputable def keys20913 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep20913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 235) =
    some keys20913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20913 keys20913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 235), keys20913, rep20913⟩

noncomputable def keys20914 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep20914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 236) =
    some keys20914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20914 keys20914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 236), keys20914, rep20914⟩

noncomputable def keys20915 : List PatternKey := [⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 237) =
    some keys20915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20915 keys20915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 237), keys20915, rep20915⟩

noncomputable def keys20916 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep20916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 238) =
    some keys20916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20916 keys20916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 238), keys20916, rep20916⟩

noncomputable def keys20917 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 239) =
    some keys20917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20917 keys20917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 239), keys20917, rep20917⟩

noncomputable def keys20918 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep20918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 240) =
    some keys20918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20918 keys20918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 240), keys20918, rep20918⟩

noncomputable def keys20919 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 241) =
    some keys20919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20919 keys20919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 241), keys20919, rep20919⟩

noncomputable def keys20920 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep20920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 242) =
    some keys20920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20920 keys20920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 242), keys20920, rep20920⟩

noncomputable def keys20921 : List PatternKey := [⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 243) =
    some keys20921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20921 keys20921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 243), keys20921, rep20921⟩

noncomputable def keys20922 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 244) =
    some keys20922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20922 keys20922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 244), keys20922, rep20922⟩

noncomputable def keys20923 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 245) =
    some keys20923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20923 keys20923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 245), keys20923, rep20923⟩

noncomputable def keys20924 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 246) =
    some keys20924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20924 keys20924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 246), keys20924, rep20924⟩

noncomputable def keys20925 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 247) =
    some keys20925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20925 keys20925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 247), keys20925, rep20925⟩

noncomputable def keys20926 : List PatternKey := [⟨7, 61113, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 248) =
    some keys20926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20926 keys20926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 248), keys20926, rep20926⟩

noncomputable def keys20927 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 249) =
    some keys20927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20927 keys20927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 249), keys20927, rep20927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20896, representative20897, representative20898, representative20899, representative20900, representative20901, representative20902, representative20903, representative20904, representative20905, representative20906, representative20907, representative20908, representative20909, representative20910, representative20911, representative20912, representative20913, representative20914, representative20915, representative20916, representative20917, representative20918, representative20919, representative20920, representative20921, representative20922, representative20923, representative20924, representative20925, representative20926, representative20927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20896
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20928 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep20928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 250) =
    some keys20928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20928 keys20928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 250), keys20928, rep20928⟩

noncomputable def keys20929 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep20929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 251) =
    some keys20929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20929 keys20929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 251), keys20929, rep20929⟩

noncomputable def keys20930 : List PatternKey := [⟨7, 114168, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 252) =
    some keys20930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20930 keys20930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 252), keys20930, rep20930⟩

noncomputable def keys20931 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 253) =
    some keys20931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20931 keys20931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 253), keys20931, rep20931⟩

noncomputable def keys20932 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 254) =
    some keys20932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20932 keys20932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 254), keys20932, rep20932⟩

noncomputable def keys20933 : List PatternKey := [⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 255) =
    some keys20933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20933 keys20933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 255), keys20933, rep20933⟩

noncomputable def keys20934 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 256) =
    some keys20934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20934 keys20934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 256), keys20934, rep20934⟩

noncomputable def keys20935 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 257) =
    some keys20935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20935 keys20935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 257), keys20935, rep20935⟩

noncomputable def keys20936 : List PatternKey := [⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 258) =
    some keys20936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20936 keys20936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 258), keys20936, rep20936⟩

noncomputable def keys20937 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 259) =
    some keys20937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20937 keys20937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 259), keys20937, rep20937⟩

noncomputable def keys20938 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 260) =
    some keys20938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20938 keys20938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 260), keys20938, rep20938⟩

noncomputable def keys20939 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 261) =
    some keys20939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20939 keys20939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 261), keys20939, rep20939⟩

noncomputable def keys20940 : List PatternKey := [⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 262) =
    some keys20940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20940 keys20940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 262), keys20940, rep20940⟩

noncomputable def keys20941 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 263) =
    some keys20941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20941 keys20941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 263), keys20941, rep20941⟩

noncomputable def keys20942 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 264) =
    some keys20942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20942 keys20942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 264), keys20942, rep20942⟩

noncomputable def keys20943 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 265) =
    some keys20943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20943 keys20943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 265), keys20943, rep20943⟩

noncomputable def keys20944 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 266) =
    some keys20944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20944 keys20944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 266), keys20944, rep20944⟩

noncomputable def keys20945 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 267) =
    some keys20945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20945 keys20945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 267), keys20945, rep20945⟩

noncomputable def keys20946 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 268) =
    some keys20946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20946 keys20946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 268), keys20946, rep20946⟩

noncomputable def keys20947 : List PatternKey := [⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 269) =
    some keys20947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20947 keys20947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 269), keys20947, rep20947⟩

noncomputable def keys20948 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 270) =
    some keys20948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20948 keys20948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 270), keys20948, rep20948⟩

noncomputable def keys20949 : List PatternKey := [⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 271) =
    some keys20949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20949 keys20949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 271), keys20949, rep20949⟩

noncomputable def keys20950 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 272) =
    some keys20950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20950 keys20950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 272), keys20950, rep20950⟩

noncomputable def keys20951 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 273) =
    some keys20951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20951 keys20951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 273), keys20951, rep20951⟩

noncomputable def keys20952 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 274) =
    some keys20952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20952 keys20952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 274), keys20952, rep20952⟩

noncomputable def keys20953 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 275) =
    some keys20953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20953 keys20953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 275), keys20953, rep20953⟩

noncomputable def keys20954 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 276) =
    some keys20954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20954 keys20954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 276), keys20954, rep20954⟩

noncomputable def keys20955 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 277) =
    some keys20955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20955 keys20955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 277), keys20955, rep20955⟩

noncomputable def keys20956 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 278) =
    some keys20956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20956 keys20956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 278), keys20956, rep20956⟩

noncomputable def keys20957 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 279) =
    some keys20957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20957 keys20957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 279), keys20957, rep20957⟩

noncomputable def keys20958 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 280) =
    some keys20958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20958 keys20958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 280), keys20958, rep20958⟩

noncomputable def keys20959 : List PatternKey := [⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 281) =
    some keys20959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20959 keys20959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 281), keys20959, rep20959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20928, representative20929, representative20930, representative20931, representative20932, representative20933, representative20934, representative20935, representative20936, representative20937, representative20938, representative20939, representative20940, representative20941, representative20942, representative20943, representative20944, representative20945, representative20946, representative20947, representative20948, representative20949, representative20950, representative20951, representative20952, representative20953, representative20954, representative20955, representative20956, representative20957, representative20958, representative20959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20928
end
