module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24640 : List PatternKey := [⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 222) =
    some keys24640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses24640 keys24640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 222), keys24640, rep24640⟩

def keys24641 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 223) =
    some keys24641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24641 keys24641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 223), keys24641, rep24641⟩

def keys24642 : List PatternKey := [⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 224) =
    some keys24642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24642 keys24642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 224), keys24642, rep24642⟩

def keys24643 : List PatternKey := [⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 225) =
    some keys24643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24643 keys24643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 225), keys24643, rep24643⟩

def keys24644 : List PatternKey := [⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 226) =
    some keys24644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24644 keys24644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 226), keys24644, rep24644⟩

def keys24645 : List PatternKey := [⟨7, 59133, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 227) =
    some keys24645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24645 keys24645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 227), keys24645, rep24645⟩

def keys24646 : List PatternKey := [⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 228) =
    some keys24646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24646 keys24646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 228), keys24646, rep24646⟩

def keys24647 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 229) =
    some keys24647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24647 keys24647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 229), keys24647, rep24647⟩

def keys24648 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 230) =
    some keys24648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24648 keys24648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 230), keys24648, rep24648⟩

def keys24649 : List PatternKey := [⟨7, 59133, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 231) =
    some keys24649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24649 keys24649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 231), keys24649, rep24649⟩

def keys24650 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 232) =
    some keys24650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24650 keys24650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 232), keys24650, rep24650⟩

def keys24651 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 233) =
    some keys24651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24651 keys24651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 233), keys24651, rep24651⟩

def keys24652 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 234) =
    some keys24652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24652 keys24652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 234), keys24652, rep24652⟩

def keys24653 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 235) =
    some keys24653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24653 keys24653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 235), keys24653, rep24653⟩

def keys24654 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 236) =
    some keys24654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24654 keys24654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 236), keys24654, rep24654⟩

def keys24655 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 237) =
    some keys24655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24655 keys24655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 237), keys24655, rep24655⟩

def keys24656 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 238) =
    some keys24656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24656 keys24656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 238), keys24656, rep24656⟩

def keys24657 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 239) =
    some keys24657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24657 keys24657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 239), keys24657, rep24657⟩

def keys24658 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 240) =
    some keys24658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24658 keys24658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 240), keys24658, rep24658⟩

def keys24659 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 241) =
    some keys24659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24659 keys24659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 241), keys24659, rep24659⟩

def keys24660 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 242) =
    some keys24660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24660 keys24660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 242), keys24660, rep24660⟩

def keys24661 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 243) =
    some keys24661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24661 keys24661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 243), keys24661, rep24661⟩

def keys24662 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 244) =
    some keys24662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24662 keys24662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 244), keys24662, rep24662⟩

def keys24663 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 245) =
    some keys24663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24663 keys24663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 245), keys24663, rep24663⟩

def keys24664 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 246) =
    some keys24664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24664 keys24664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 246), keys24664, rep24664⟩

def keys24665 : List PatternKey := [⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 247) =
    some keys24665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24665 keys24665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 247), keys24665, rep24665⟩

def keys24666 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 248) =
    some keys24666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24666 keys24666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 248), keys24666, rep24666⟩

def keys24667 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 249) =
    some keys24667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24667 keys24667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 249), keys24667, rep24667⟩

def keys24668 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 250) =
    some keys24668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24668 keys24668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 250), keys24668, rep24668⟩

def keys24669 : List PatternKey := [⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 251) =
    some keys24669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24669 keys24669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 251), keys24669, rep24669⟩

def keys24670 : List PatternKey := [⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 252) =
    some keys24670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24670 keys24670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 252), keys24670, rep24670⟩

def keys24671 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 253) =
    some keys24671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24671 keys24671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 253), keys24671, rep24671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24640, representative24641, representative24642, representative24643, representative24644, representative24645, representative24646, representative24647, representative24648, representative24649, representative24650, representative24651, representative24652, representative24653, representative24654, representative24655, representative24656, representative24657, representative24658, representative24659, representative24660, representative24661, representative24662, representative24663, representative24664, representative24665, representative24666, representative24667, representative24668, representative24669, representative24670, representative24671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24640
