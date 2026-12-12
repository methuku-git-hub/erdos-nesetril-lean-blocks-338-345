module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18624 : List PatternKey := [⟨7, 7094, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 191) =
    some keys18624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18624 keys18624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 191), keys18624, rep18624⟩

def keys18625 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 192) =
    some keys18625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18625 keys18625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 192), keys18625, rep18625⟩

def keys18626 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 193) =
    some keys18626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18626 keys18626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 193), keys18626, rep18626⟩

def keys18627 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys18627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18627 keys18627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys18627, rep18627⟩

def keys18628 : List PatternKey := [⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 195) =
    some keys18628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18628 keys18628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 195), keys18628, rep18628⟩

def keys18629 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys18629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18629 keys18629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys18629, rep18629⟩

def keys18630 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys18630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18630 keys18630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys18630, rep18630⟩

def keys18631 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys18631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18631 keys18631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys18631, rep18631⟩

def keys18632 : List PatternKey := [⟨7, 15277, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys18632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18632 keys18632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys18632, rep18632⟩

def keys18633 : List PatternKey := [⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 200) =
    some keys18633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18633 keys18633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 200), keys18633, rep18633⟩

def keys18634 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 201) =
    some keys18634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18634 keys18634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 201), keys18634, rep18634⟩

def keys18635 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 202) =
    some keys18635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18635 keys18635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 202), keys18635, rep18635⟩

def keys18636 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 203) =
    some keys18636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18636 keys18636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 203), keys18636, rep18636⟩

def keys18637 : List PatternKey := [⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (target9506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 204) =
    some keys18637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18637 keys18637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 204), keys18637, rep18637⟩

def keys18638 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 205) =
    some keys18638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18638 keys18638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 205), keys18638, rep18638⟩

def keys18639 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (target9507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 206) =
    some keys18639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18639 keys18639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 206), keys18639, rep18639⟩

def keys18640 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 207) =
    some keys18640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18640 keys18640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 207), keys18640, rep18640⟩

def keys18641 : List PatternKey := [⟨7, 43894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 208) =
    some keys18641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18641 keys18641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 208), keys18641, rep18641⟩

def keys18642 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 209) =
    some keys18642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18642 keys18642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 209), keys18642, rep18642⟩

def keys18643 : List PatternKey := [⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 210) =
    some keys18643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18643 keys18643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 210), keys18643, rep18643⟩

def keys18644 : List PatternKey := [⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 211) =
    some keys18644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18644 keys18644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 211), keys18644, rep18644⟩

def keys18645 : List PatternKey := [⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 212) =
    some keys18645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18645 keys18645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 212), keys18645, rep18645⟩

def keys18646 : List PatternKey := [⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 213) =
    some keys18646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18646 keys18646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 213), keys18646, rep18646⟩

def keys18647 : List PatternKey := [⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 214) =
    some keys18647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18647 keys18647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 214), keys18647, rep18647⟩

def keys18648 : List PatternKey := [⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 215) =
    some keys18648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18648 keys18648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 215), keys18648, rep18648⟩

def keys18649 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 216) =
    some keys18649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18649 keys18649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 216), keys18649, rep18649⟩

def keys18650 : List PatternKey := [⟨7, 48045, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 217) =
    some keys18650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18650 keys18650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 217), keys18650, rep18650⟩

def keys18651 : List PatternKey := [⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 218) =
    some keys18651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18651 keys18651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 218), keys18651, rep18651⟩

def keys18652 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 219) =
    some keys18652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18652 keys18652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 219), keys18652, rep18652⟩

def keys18653 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 220) =
    some keys18653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18653 keys18653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 220), keys18653, rep18653⟩

def keys18654 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 221) =
    some keys18654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18654 keys18654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 221), keys18654, rep18654⟩

def keys18655 : List PatternKey := [⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 222) =
    some keys18655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18655 keys18655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 222), keys18655, rep18655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18624
