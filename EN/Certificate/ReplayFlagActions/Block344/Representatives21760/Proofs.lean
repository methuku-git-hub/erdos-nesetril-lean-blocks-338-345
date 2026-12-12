module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21760 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 222) =
    some keys21760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21760 keys21760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 222), keys21760, rep21760⟩

def keys21761 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 223) =
    some keys21761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21761 keys21761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 223), keys21761, rep21761⟩

def keys21762 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 224) =
    some keys21762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21762 keys21762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 224), keys21762, rep21762⟩

def keys21763 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 225) =
    some keys21763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21763 keys21763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 225), keys21763, rep21763⟩

def keys21764 : List PatternKey := [⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 226) =
    some keys21764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21764 keys21764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 226), keys21764, rep21764⟩

def keys21765 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 227) =
    some keys21765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21765 keys21765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 227), keys21765, rep21765⟩

def keys21766 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 228) =
    some keys21766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21766 keys21766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 228), keys21766, rep21766⟩

def keys21767 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 229) =
    some keys21767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21767 keys21767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 229), keys21767, rep21767⟩

def keys21768 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 230) =
    some keys21768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21768 keys21768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 230), keys21768, rep21768⟩

def keys21769 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 231) =
    some keys21769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21769 keys21769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 231), keys21769, rep21769⟩

def keys21770 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 232) =
    some keys21770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21770 keys21770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 232), keys21770, rep21770⟩

def keys21771 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 233) =
    some keys21771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21771 keys21771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 233), keys21771, rep21771⟩

def keys21772 : List PatternKey := [⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 234) =
    some keys21772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21772 keys21772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 234), keys21772, rep21772⟩

def keys21773 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 235) =
    some keys21773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21773 keys21773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 235), keys21773, rep21773⟩

def keys21774 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 236) =
    some keys21774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21774 keys21774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 236), keys21774, rep21774⟩

def keys21775 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 237) =
    some keys21775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21775 keys21775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 237), keys21775, rep21775⟩

def keys21776 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 238) =
    some keys21776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21776 keys21776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 238), keys21776, rep21776⟩

def keys21777 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 239) =
    some keys21777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21777 keys21777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 239), keys21777, rep21777⟩

def keys21778 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 240) =
    some keys21778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21778 keys21778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 240), keys21778, rep21778⟩

def keys21779 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 241) =
    some keys21779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21779 keys21779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 241), keys21779, rep21779⟩

def keys21780 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 242) =
    some keys21780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21780 keys21780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 242), keys21780, rep21780⟩

def keys21781 : List PatternKey := [⟨7, 122682, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 243) =
    some keys21781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21781 keys21781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 243), keys21781, rep21781⟩

def keys21782 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 244) =
    some keys21782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21782 keys21782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 244), keys21782, rep21782⟩

def keys21783 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 245) =
    some keys21783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21783 keys21783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 245), keys21783, rep21783⟩

def keys21784 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 246) =
    some keys21784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21784 keys21784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 246), keys21784, rep21784⟩

def keys21785 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 247) =
    some keys21785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21785 keys21785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 247), keys21785, rep21785⟩

def keys21786 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 248) =
    some keys21786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21786 keys21786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 248), keys21786, rep21786⟩

def keys21787 : List PatternKey := [⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 249) =
    some keys21787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21787 keys21787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 249), keys21787, rep21787⟩

def keys21788 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 250) =
    some keys21788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21788 keys21788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 250), keys21788, rep21788⟩

def keys21789 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 251) =
    some keys21789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21789 keys21789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 251), keys21789, rep21789⟩

def keys21790 : List PatternKey := [⟨7, 122686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 252) =
    some keys21790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21790 keys21790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 252), keys21790, rep21790⟩

def keys21791 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 253) =
    some keys21791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21791 keys21791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 253), keys21791, rep21791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21760, representative21761, representative21762, representative21763, representative21764, representative21765, representative21766, representative21767, representative21768, representative21769, representative21770, representative21771, representative21772, representative21773, representative21774, representative21775, representative21776, representative21777, representative21778, representative21779, representative21780, representative21781, representative21782, representative21783, representative21784, representative21785, representative21786, representative21787, representative21788, representative21789, representative21790, representative21791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21760
