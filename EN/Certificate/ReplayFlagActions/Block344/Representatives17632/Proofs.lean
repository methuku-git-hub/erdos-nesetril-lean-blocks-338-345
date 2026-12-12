module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17632 : List PatternKey := [⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 208) =
    some keys17632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17632 keys17632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 208), keys17632, rep17632⟩

def keys17633 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 209) =
    some keys17633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17633 keys17633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 209), keys17633, rep17633⟩

def keys17634 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 210) =
    some keys17634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17634 keys17634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 210), keys17634, rep17634⟩

def keys17635 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 211) =
    some keys17635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17635 keys17635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 211), keys17635, rep17635⟩

def keys17636 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 212) =
    some keys17636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17636 keys17636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 212), keys17636, rep17636⟩

def keys17637 : List PatternKey := [⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 213) =
    some keys17637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17637 keys17637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 213), keys17637, rep17637⟩

def keys17638 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (target16971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 214) =
    some keys17638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17638 keys17638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 214), keys17638, rep17638⟩

def keys17639 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 215) =
    some keys17639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17639 keys17639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 215), keys17639, rep17639⟩

def keys17640 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 216) =
    some keys17640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17640 keys17640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 216), keys17640, rep17640⟩

def keys17641 : List PatternKey := [⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 217) =
    some keys17641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17641 keys17641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 217), keys17641, rep17641⟩

def keys17642 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 218) =
    some keys17642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17642 keys17642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 218), keys17642, rep17642⟩

def keys17643 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 219) =
    some keys17643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17643 keys17643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 219), keys17643, rep17643⟩

def keys17644 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 220) =
    some keys17644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17644 keys17644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 220), keys17644, rep17644⟩

def keys17645 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 221) =
    some keys17645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17645 keys17645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 221), keys17645, rep17645⟩

def keys17646 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 222) =
    some keys17646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17646 keys17646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 222), keys17646, rep17646⟩

def keys17647 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 223) =
    some keys17647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17647 keys17647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 223), keys17647, rep17647⟩

def keys17648 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 224) =
    some keys17648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17648 keys17648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 224), keys17648, rep17648⟩

def keys17649 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 225) =
    some keys17649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17649 keys17649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 225), keys17649, rep17649⟩

def keys17650 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 226) =
    some keys17650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17650 keys17650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 226), keys17650, rep17650⟩

def keys17651 : List PatternKey := [⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 227) =
    some keys17651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17651 keys17651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 227), keys17651, rep17651⟩

def keys17652 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 228) =
    some keys17652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17652 keys17652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 228), keys17652, rep17652⟩

def keys17653 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 229) =
    some keys17653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17653 keys17653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 229), keys17653, rep17653⟩

def keys17654 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 230) =
    some keys17654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17654 keys17654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 230), keys17654, rep17654⟩

def keys17655 : List PatternKey := [⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 231) =
    some keys17655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17655 keys17655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 231), keys17655, rep17655⟩

def keys17656 : List PatternKey := [⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 232) =
    some keys17656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17656 keys17656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 232), keys17656, rep17656⟩

def keys17657 : List PatternKey := [⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (target14737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 233) =
    some keys17657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17657 keys17657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 233), keys17657, rep17657⟩

def keys17658 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (target16956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 234) =
    some keys17658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17658 keys17658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 234), keys17658, rep17658⟩

def keys17659 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 235) =
    some keys17659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17659 keys17659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 235), keys17659, rep17659⟩

def keys17660 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 236) =
    some keys17660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17660 keys17660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 236), keys17660, rep17660⟩

def keys17661 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 237) =
    some keys17661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17661 keys17661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 237), keys17661, rep17661⟩

def keys17662 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 238) =
    some keys17662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17662 keys17662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 238), keys17662, rep17662⟩

def keys17663 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (target16970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 239) =
    some keys17663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17663 keys17663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 239), keys17663, rep17663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17632
