module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23616 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 213) =
    some keys23616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23616 keys23616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 213), keys23616, rep23616⟩

def keys23617 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 214) =
    some keys23617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23617 keys23617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 214), keys23617, rep23617⟩

def keys23618 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 215) =
    some keys23618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23618 keys23618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 215), keys23618, rep23618⟩

def keys23619 : List PatternKey := [⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 216) =
    some keys23619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23619 keys23619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 216), keys23619, rep23619⟩

def keys23620 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 217) =
    some keys23620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23620 keys23620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 217), keys23620, rep23620⟩

def keys23621 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 218) =
    some keys23621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23621 keys23621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 218), keys23621, rep23621⟩

def keys23622 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 219) =
    some keys23622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23622 keys23622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 219), keys23622, rep23622⟩

def keys23623 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 220) =
    some keys23623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23623 keys23623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 220), keys23623, rep23623⟩

def keys23624 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 221) =
    some keys23624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23624 keys23624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 221), keys23624, rep23624⟩

def keys23625 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 222) =
    some keys23625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23625 keys23625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 222), keys23625, rep23625⟩

def keys23626 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 223) =
    some keys23626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23626 keys23626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 223), keys23626, rep23626⟩

def keys23627 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 224) =
    some keys23627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23627 keys23627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 224), keys23627, rep23627⟩

def keys23628 : List PatternKey := [⟨7, 59133, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 225) =
    some keys23628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23628 keys23628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 225), keys23628, rep23628⟩

def keys23629 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 226) =
    some keys23629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23629 keys23629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 226), keys23629, rep23629⟩

def keys23630 : List PatternKey := [⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 227) =
    some keys23630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23630 keys23630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 227), keys23630, rep23630⟩

def keys23631 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 228) =
    some keys23631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23631 keys23631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 228), keys23631, rep23631⟩

def keys23632 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 229) =
    some keys23632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23632 keys23632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 229), keys23632, rep23632⟩

def keys23633 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 230) =
    some keys23633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23633 keys23633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 230), keys23633, rep23633⟩

def keys23634 : List PatternKey := [⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 231) =
    some keys23634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23634 keys23634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 231), keys23634, rep23634⟩

def keys23635 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 232) =
    some keys23635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23635 keys23635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 232), keys23635, rep23635⟩

def keys23636 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 233) =
    some keys23636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23636 keys23636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 233), keys23636, rep23636⟩

def keys23637 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 234) =
    some keys23637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23637 keys23637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 234), keys23637, rep23637⟩

def keys23638 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 235) =
    some keys23638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23638 keys23638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 235), keys23638, rep23638⟩

def keys23639 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 236) =
    some keys23639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23639 keys23639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 236), keys23639, rep23639⟩

def keys23640 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 237) =
    some keys23640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23640 keys23640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 237), keys23640, rep23640⟩

def keys23641 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 238) =
    some keys23641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23641 keys23641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 238), keys23641, rep23641⟩

def keys23642 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 239) =
    some keys23642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23642 keys23642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 239), keys23642, rep23642⟩

def keys23643 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep23643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 240) =
    some keys23643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23643 keys23643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 240), keys23643, rep23643⟩

def keys23644 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 241) =
    some keys23644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23644 keys23644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 241), keys23644, rep23644⟩

def keys23645 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 242) =
    some keys23645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23645 keys23645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 242), keys23645, rep23645⟩

def keys23646 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 243) =
    some keys23646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23646 keys23646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 243), keys23646, rep23646⟩

def keys23647 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 244) =
    some keys23647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23647 keys23647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 244), keys23647, rep23647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23616, representative23617, representative23618, representative23619, representative23620, representative23621, representative23622, representative23623, representative23624, representative23625, representative23626, representative23627, representative23628, representative23629, representative23630, representative23631, representative23632, representative23633, representative23634, representative23635, representative23636, representative23637, representative23638, representative23639, representative23640, representative23641, representative23642, representative23643, representative23644, representative23645, representative23646, representative23647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23616
