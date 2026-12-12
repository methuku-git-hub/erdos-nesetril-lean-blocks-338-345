module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23616 : List PatternKey := [⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 292) =
    some keys23616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23616 keys23616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 292), keys23616, rep23616⟩

def keys23617 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 293) =
    some keys23617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23617 keys23617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 293), keys23617, rep23617⟩

def keys23618 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 294) =
    some keys23618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23618 keys23618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 294), keys23618, rep23618⟩

def keys23619 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 295) =
    some keys23619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23619 keys23619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 295), keys23619, rep23619⟩

def keys23620 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 296) =
    some keys23620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23620 keys23620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 296), keys23620, rep23620⟩

def keys23621 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 297) =
    some keys23621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23621 keys23621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 297), keys23621, rep23621⟩

def keys23622 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 298) =
    some keys23622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23622 keys23622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 298), keys23622, rep23622⟩

def keys23623 : List PatternKey := [⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 299) =
    some keys23623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23623 keys23623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 299), keys23623, rep23623⟩

def keys23624 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 300) =
    some keys23624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23624 keys23624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 300), keys23624, rep23624⟩

def keys23625 : List PatternKey := [⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 301) =
    some keys23625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23625 keys23625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 301), keys23625, rep23625⟩

def keys23626 : List PatternKey := [⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 218) =
    some keys23626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23626 keys23626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 218), keys23626, rep23626⟩

def keys23627 : List PatternKey := [⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 219) =
    some keys23627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23627 keys23627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 219), keys23627, rep23627⟩

def keys23628 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 220) =
    some keys23628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23628 keys23628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 220), keys23628, rep23628⟩

def keys23629 : List PatternKey := [⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 221) =
    some keys23629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23629 keys23629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 221), keys23629, rep23629⟩

def keys23630 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 222) =
    some keys23630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23630 keys23630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 222), keys23630, rep23630⟩

def keys23631 : List PatternKey := [⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 223) =
    some keys23631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23631 keys23631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 223), keys23631, rep23631⟩

def keys23632 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 224) =
    some keys23632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23632 keys23632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 224), keys23632, rep23632⟩

def keys23633 : List PatternKey := [⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 225) =
    some keys23633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23633 keys23633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 225), keys23633, rep23633⟩

def keys23634 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 226) =
    some keys23634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23634 keys23634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 226), keys23634, rep23634⟩

def keys23635 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 227) =
    some keys23635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23635 keys23635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 227), keys23635, rep23635⟩

def keys23636 : List PatternKey := [⟨7, 114168, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 228) =
    some keys23636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23636 keys23636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 228), keys23636, rep23636⟩

def keys23637 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 229) =
    some keys23637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23637 keys23637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 229), keys23637, rep23637⟩

def keys23638 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 230) =
    some keys23638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23638 keys23638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 230), keys23638, rep23638⟩

def keys23639 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 231) =
    some keys23639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23639 keys23639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 231), keys23639, rep23639⟩

def keys23640 : List PatternKey := [⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 232) =
    some keys23640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23640 keys23640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 232), keys23640, rep23640⟩

def keys23641 : List PatternKey := [⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 233) =
    some keys23641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23641 keys23641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 233), keys23641, rep23641⟩

def keys23642 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 234) =
    some keys23642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23642 keys23642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 234), keys23642, rep23642⟩

def keys23643 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 235) =
    some keys23643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23643 keys23643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 235), keys23643, rep23643⟩

def keys23644 : List PatternKey := [⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 236) =
    some keys23644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23644 keys23644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 236), keys23644, rep23644⟩

def keys23645 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 237) =
    some keys23645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23645 keys23645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 237), keys23645, rep23645⟩

def keys23646 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 238) =
    some keys23646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23646 keys23646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 238), keys23646, rep23646⟩

def keys23647 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 239) =
    some keys23647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23647 keys23647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 239), keys23647, rep23647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23616, representative23617, representative23618, representative23619, representative23620, representative23621, representative23622, representative23623, representative23624, representative23625, representative23626, representative23627, representative23628, representative23629, representative23630, representative23631, representative23632, representative23633, representative23634, representative23635, representative23636, representative23637, representative23638, representative23639, representative23640, representative23641, representative23642, representative23643, representative23644, representative23645, representative23646, representative23647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23616
