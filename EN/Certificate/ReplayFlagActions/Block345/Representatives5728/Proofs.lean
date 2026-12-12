module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5728 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 225) =
    some keys5728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 225), keys5728, rep5728⟩

def keys5729 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 226) =
    some keys5729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 226), keys5729, rep5729⟩

def keys5730 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 227) =
    some keys5730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 227), keys5730, rep5730⟩

def keys5731 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 228) =
    some keys5731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 228), keys5731, rep5731⟩

def keys5732 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 229) =
    some keys5732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 229), keys5732, rep5732⟩

def keys5733 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 230) =
    some keys5733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 230), keys5733, rep5733⟩

def keys5734 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 231) =
    some keys5734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 231), keys5734, rep5734⟩

def keys5735 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 232) =
    some keys5735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 232), keys5735, rep5735⟩

def keys5736 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 233) =
    some keys5736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 233), keys5736, rep5736⟩

def keys5737 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 234) =
    some keys5737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 234), keys5737, rep5737⟩

def keys5738 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 235) =
    some keys5738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 235), keys5738, rep5738⟩

def keys5739 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 236) =
    some keys5739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 236), keys5739, rep5739⟩

def keys5740 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 237) =
    some keys5740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 237), keys5740, rep5740⟩

def keys5741 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 238) =
    some keys5741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 238), keys5741, rep5741⟩

def keys5742 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 239) =
    some keys5742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 239), keys5742, rep5742⟩

def keys5743 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 240) =
    some keys5743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 240), keys5743, rep5743⟩

def keys5744 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 241) =
    some keys5744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 241), keys5744, rep5744⟩

def keys5745 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 242) =
    some keys5745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 242), keys5745, rep5745⟩

def keys5746 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 243) =
    some keys5746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 243), keys5746, rep5746⟩

def keys5747 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 244) =
    some keys5747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 244), keys5747, rep5747⟩

def keys5748 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 245) =
    some keys5748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 245), keys5748, rep5748⟩

def keys5749 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 246) =
    some keys5749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 246), keys5749, rep5749⟩

def keys5750 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 247) =
    some keys5750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 247), keys5750, rep5750⟩

def keys5751 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 248) =
    some keys5751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 248), keys5751, rep5751⟩

def keys5752 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 249) =
    some keys5752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 249), keys5752, rep5752⟩

def keys5753 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 250) =
    some keys5753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 250), keys5753, rep5753⟩

def keys5754 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 251) =
    some keys5754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 251), keys5754, rep5754⟩

def keys5755 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 252) =
    some keys5755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 252), keys5755, rep5755⟩

def keys5756 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 253) =
    some keys5756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 253), keys5756, rep5756⟩

def keys5757 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 254) =
    some keys5757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 254), keys5757, rep5757⟩

def keys5758 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 255) =
    some keys5758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 255), keys5758, rep5758⟩

def keys5759 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 256) =
    some keys5759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 256), keys5759, rep5759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5728
