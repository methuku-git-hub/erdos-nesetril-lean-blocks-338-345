module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19776 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 234) =
    some keys19776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19776 keys19776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 234), keys19776, rep19776⟩

def keys19777 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 235) =
    some keys19777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19777 keys19777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 235), keys19777, rep19777⟩

def keys19778 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 236) =
    some keys19778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19778 keys19778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 236), keys19778, rep19778⟩

def keys19779 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 237) =
    some keys19779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19779 keys19779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 237), keys19779, rep19779⟩

def keys19780 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 238) =
    some keys19780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19780 keys19780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 238), keys19780, rep19780⟩

def keys19781 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 239) =
    some keys19781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19781 keys19781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 239), keys19781, rep19781⟩

def keys19782 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 240) =
    some keys19782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19782 keys19782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 240), keys19782, rep19782⟩

def keys19783 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 241) =
    some keys19783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19783 keys19783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 241), keys19783, rep19783⟩

def keys19784 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 242) =
    some keys19784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19784 keys19784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 242), keys19784, rep19784⟩

def keys19785 : List PatternKey := [⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 243) =
    some keys19785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19785 keys19785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 243), keys19785, rep19785⟩

def keys19786 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 244) =
    some keys19786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19786 keys19786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 244), keys19786, rep19786⟩

def keys19787 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 245) =
    some keys19787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19787 keys19787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 245), keys19787, rep19787⟩

def keys19788 : List PatternKey := [⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 246) =
    some keys19788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19788 keys19788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 246), keys19788, rep19788⟩

def keys19789 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 247) =
    some keys19789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19789 keys19789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 247), keys19789, rep19789⟩

def keys19790 : List PatternKey := [⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 248) =
    some keys19790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19790 keys19790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 248), keys19790, rep19790⟩

def keys19791 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 249) =
    some keys19791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19791 keys19791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 249), keys19791, rep19791⟩

def keys19792 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 250) =
    some keys19792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19792 keys19792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 250), keys19792, rep19792⟩

def keys19793 : List PatternKey := [⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 251) =
    some keys19793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19793 keys19793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 251), keys19793, rep19793⟩

def keys19794 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 252) =
    some keys19794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19794 keys19794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 252), keys19794, rep19794⟩

def keys19795 : List PatternKey := [⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 253) =
    some keys19795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19795 keys19795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 253), keys19795, rep19795⟩

def keys19796 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 254) =
    some keys19796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19796 keys19796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 254), keys19796, rep19796⟩

def keys19797 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 255) =
    some keys19797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19797 keys19797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 255), keys19797, rep19797⟩

def keys19798 : List PatternKey := [⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 256) =
    some keys19798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19798 keys19798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 256), keys19798, rep19798⟩

def keys19799 : List PatternKey := [⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 257) =
    some keys19799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19799 keys19799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 257), keys19799, rep19799⟩

def keys19800 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 258) =
    some keys19800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19800 keys19800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 258), keys19800, rep19800⟩

def keys19801 : List PatternKey := [⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 259) =
    some keys19801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19801 keys19801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 259), keys19801, rep19801⟩

def keys19802 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 260) =
    some keys19802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19802 keys19802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 260), keys19802, rep19802⟩

def keys19803 : List PatternKey := [⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 261) =
    some keys19803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19803 keys19803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 261), keys19803, rep19803⟩

def keys19804 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 262) =
    some keys19804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19804 keys19804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 262), keys19804, rep19804⟩

def keys19805 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 263) =
    some keys19805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19805 keys19805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 263), keys19805, rep19805⟩

def keys19806 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 264) =
    some keys19806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19806 keys19806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 264), keys19806, rep19806⟩

def keys19807 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 265) =
    some keys19807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19807 keys19807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 265), keys19807, rep19807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19776, representative19777, representative19778, representative19779, representative19780, representative19781, representative19782, representative19783, representative19784, representative19785, representative19786, representative19787, representative19788, representative19789, representative19790, representative19791, representative19792, representative19793, representative19794, representative19795, representative19796, representative19797, representative19798, representative19799, representative19800, representative19801, representative19802, representative19803, representative19804, representative19805, representative19806, representative19807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19776
