module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23744 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 253) =
    some keys23744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23744 keys23744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 253), keys23744, rep23744⟩

def keys23745 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 254) =
    some keys23745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23745 keys23745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 254), keys23745, rep23745⟩

def keys23746 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 255) =
    some keys23746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23746 keys23746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 255), keys23746, rep23746⟩

def keys23747 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 256) =
    some keys23747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23747 keys23747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 256), keys23747, rep23747⟩

def keys23748 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 257) =
    some keys23748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23748 keys23748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 257), keys23748, rep23748⟩

def keys23749 : List PatternKey := [⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 258) =
    some keys23749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23749 keys23749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 258), keys23749, rep23749⟩

def keys23750 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 259) =
    some keys23750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23750 keys23750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 259), keys23750, rep23750⟩

def keys23751 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 260) =
    some keys23751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23751 keys23751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 260), keys23751, rep23751⟩

def keys23752 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 261) =
    some keys23752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23752 keys23752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 261), keys23752, rep23752⟩

def keys23753 : List PatternKey := [⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 262) =
    some keys23753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23753 keys23753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 262), keys23753, rep23753⟩

def keys23754 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 263) =
    some keys23754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23754 keys23754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 263), keys23754, rep23754⟩

def keys23755 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 264) =
    some keys23755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23755 keys23755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 264), keys23755, rep23755⟩

def keys23756 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 265) =
    some keys23756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23756 keys23756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 265), keys23756, rep23756⟩

def keys23757 : List PatternKey := [⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 266) =
    some keys23757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23757 keys23757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 266), keys23757, rep23757⟩

def keys23758 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 267) =
    some keys23758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23758 keys23758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 267), keys23758, rep23758⟩

def keys23759 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 268) =
    some keys23759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23759 keys23759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 268), keys23759, rep23759⟩

def keys23760 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 269) =
    some keys23760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23760 keys23760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 269), keys23760, rep23760⟩

def keys23761 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 270) =
    some keys23761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23761 keys23761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 270), keys23761, rep23761⟩

def keys23762 : List PatternKey := [⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 271) =
    some keys23762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23762 keys23762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 271), keys23762, rep23762⟩

def keys23763 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 272) =
    some keys23763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23763 keys23763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 272), keys23763, rep23763⟩

def keys23764 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 273) =
    some keys23764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23764 keys23764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 273), keys23764, rep23764⟩

def keys23765 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 274) =
    some keys23765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23765 keys23765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 274), keys23765, rep23765⟩

def keys23766 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 275) =
    some keys23766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23766 keys23766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 275), keys23766, rep23766⟩

def keys23767 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 276) =
    some keys23767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23767 keys23767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 276), keys23767, rep23767⟩

def keys23768 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 277) =
    some keys23768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23768 keys23768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 277), keys23768, rep23768⟩

def keys23769 : List PatternKey := [⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 278) =
    some keys23769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23769 keys23769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 278), keys23769, rep23769⟩

def keys23770 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 279) =
    some keys23770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23770 keys23770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 279), keys23770, rep23770⟩

def keys23771 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 280) =
    some keys23771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23771 keys23771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 280), keys23771, rep23771⟩

def keys23772 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 281) =
    some keys23772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23772 keys23772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 281), keys23772, rep23772⟩

def keys23773 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 282) =
    some keys23773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23773 keys23773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 282), keys23773, rep23773⟩

def keys23774 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 283) =
    some keys23774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23774 keys23774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 283), keys23774, rep23774⟩

def keys23775 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 284) =
    some keys23775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23775 keys23775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 284), keys23775, rep23775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23744, representative23745, representative23746, representative23747, representative23748, representative23749, representative23750, representative23751, representative23752, representative23753, representative23754, representative23755, representative23756, representative23757, representative23758, representative23759, representative23760, representative23761, representative23762, representative23763, representative23764, representative23765, representative23766, representative23767, representative23768, representative23769, representative23770, representative23771, representative23772, representative23773, representative23774, representative23775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23744
