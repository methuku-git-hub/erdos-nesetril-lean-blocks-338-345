module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18624 : List PatternKey := [⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 212) =
    some keys18624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18624 keys18624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 212), keys18624, rep18624⟩

def keys18625 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 213) =
    some keys18625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18625 keys18625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 213), keys18625, rep18625⟩

def keys18626 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep18626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 214) =
    some keys18626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18626 keys18626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 214), keys18626, rep18626⟩

def keys18627 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 215) =
    some keys18627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18627 keys18627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 215), keys18627, rep18627⟩

def keys18628 : List PatternKey := [⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 216) =
    some keys18628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18628 keys18628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 216), keys18628, rep18628⟩

def keys18629 : List PatternKey := [⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 217) =
    some keys18629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18629 keys18629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 217), keys18629, rep18629⟩

def keys18630 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 218) =
    some keys18630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18630 keys18630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 218), keys18630, rep18630⟩

def keys18631 : List PatternKey := [⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 219) =
    some keys18631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18631 keys18631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 219), keys18631, rep18631⟩

def keys18632 : List PatternKey := [⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 220) =
    some keys18632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18632 keys18632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 220), keys18632, rep18632⟩

def keys18633 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 221) =
    some keys18633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18633 keys18633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 221), keys18633, rep18633⟩

def keys18634 : List PatternKey := [⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 222) =
    some keys18634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18634 keys18634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 222), keys18634, rep18634⟩

def keys18635 : List PatternKey := [⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep18635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 223) =
    some keys18635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18635 keys18635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 223), keys18635, rep18635⟩

def keys18636 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 224) =
    some keys18636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18636 keys18636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 224), keys18636, rep18636⟩

def keys18637 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 225) =
    some keys18637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18637 keys18637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 225), keys18637, rep18637⟩

def keys18638 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 226) =
    some keys18638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18638 keys18638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 226), keys18638, rep18638⟩

def keys18639 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 227) =
    some keys18639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18639 keys18639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 227), keys18639, rep18639⟩

def keys18640 : List PatternKey := [⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 228) =
    some keys18640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18640 keys18640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 228), keys18640, rep18640⟩

def keys18641 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 229) =
    some keys18641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18641 keys18641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 229), keys18641, rep18641⟩

def keys18642 : List PatternKey := [⟨7, 59071, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 230) =
    some keys18642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18642 keys18642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 230), keys18642, rep18642⟩

def keys18643 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 231) =
    some keys18643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18643 keys18643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 231), keys18643, rep18643⟩

def keys18644 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 232) =
    some keys18644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18644 keys18644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 232), keys18644, rep18644⟩

def keys18645 : List PatternKey := [⟨7, 59071, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 233) =
    some keys18645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18645 keys18645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 233), keys18645, rep18645⟩

def keys18646 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 234) =
    some keys18646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18646 keys18646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 234), keys18646, rep18646⟩

def keys18647 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 235) =
    some keys18647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18647 keys18647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 235), keys18647, rep18647⟩

def keys18648 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 236) =
    some keys18648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18648 keys18648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 236), keys18648, rep18648⟩

def keys18649 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 237) =
    some keys18649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18649 keys18649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 237), keys18649, rep18649⟩

def keys18650 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 238) =
    some keys18650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18650 keys18650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 238), keys18650, rep18650⟩

def keys18651 : List PatternKey := [⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 239) =
    some keys18651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18651 keys18651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 239), keys18651, rep18651⟩

def keys18652 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 240) =
    some keys18652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18652 keys18652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 240), keys18652, rep18652⟩

def keys18653 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 241) =
    some keys18653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18653 keys18653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 241), keys18653, rep18653⟩

def keys18654 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 242) =
    some keys18654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18654 keys18654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 242), keys18654, rep18654⟩

def keys18655 : List PatternKey := [⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 243) =
    some keys18655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18655 keys18655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 243), keys18655, rep18655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18624
