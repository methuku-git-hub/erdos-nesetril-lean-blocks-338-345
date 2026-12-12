module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31744 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 337) =
    some keys31744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31744 keys31744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 337), keys31744, rep31744⟩

def keys31745 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 338) =
    some keys31745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31745 keys31745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 338), keys31745, rep31745⟩

def keys31746 : List PatternKey := [⟨7, 61247, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 268) =
    some keys31746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31746 keys31746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 268), keys31746, rep31746⟩

def keys31747 : List PatternKey := [⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 269) =
    some keys31747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31747 keys31747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 269), keys31747, rep31747⟩

def keys31748 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 270) =
    some keys31748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31748 keys31748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 270), keys31748, rep31748⟩

def keys31749 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 272) =
    some keys31749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31749 keys31749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 272), keys31749, rep31749⟩

def keys31750 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 274) =
    some keys31750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31750 keys31750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 274), keys31750, rep31750⟩

def keys31751 : List PatternKey := [⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 275) =
    some keys31751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31751 keys31751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 275), keys31751, rep31751⟩

def keys31752 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 276) =
    some keys31752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31752 keys31752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 276), keys31752, rep31752⟩

def keys31753 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 277) =
    some keys31753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31753 keys31753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 277), keys31753, rep31753⟩

def keys31754 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 278) =
    some keys31754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31754 keys31754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 278), keys31754, rep31754⟩

def keys31755 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 279) =
    some keys31755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31755 keys31755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 279), keys31755, rep31755⟩

def keys31756 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 280) =
    some keys31756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31756 keys31756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 280), keys31756, rep31756⟩

def keys31757 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 281) =
    some keys31757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31757 keys31757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 281), keys31757, rep31757⟩

def keys31758 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 282) =
    some keys31758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31758 keys31758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 282), keys31758, rep31758⟩

def keys31759 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 283) =
    some keys31759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31759 keys31759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 283), keys31759, rep31759⟩

def keys31760 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 284) =
    some keys31760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31760 keys31760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 284), keys31760, rep31760⟩

def keys31761 : List PatternKey := [⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 285) =
    some keys31761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31761 keys31761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 285), keys31761, rep31761⟩

def keys31762 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 286) =
    some keys31762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31762 keys31762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 286), keys31762, rep31762⟩

def keys31763 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 287) =
    some keys31763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31763 keys31763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 287), keys31763, rep31763⟩

def keys31764 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 288) =
    some keys31764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31764 keys31764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 288), keys31764, rep31764⟩

def keys31765 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 289) =
    some keys31765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31765 keys31765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 289), keys31765, rep31765⟩

def keys31766 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 290) =
    some keys31766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31766 keys31766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 290), keys31766, rep31766⟩

def keys31767 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 291) =
    some keys31767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31767 keys31767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 291), keys31767, rep31767⟩

def keys31768 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 292) =
    some keys31768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31768 keys31768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 292), keys31768, rep31768⟩

def keys31769 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 293) =
    some keys31769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31769 keys31769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 293), keys31769, rep31769⟩

def keys31770 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 294) =
    some keys31770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31770 keys31770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 294), keys31770, rep31770⟩

def keys31771 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 316) =
    some keys31771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31771 keys31771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 316), keys31771, rep31771⟩

def keys31772 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 318) =
    some keys31772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31772 keys31772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 318), keys31772, rep31772⟩

def keys31773 : List PatternKey := [⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 320) =
    some keys31773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31773 keys31773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 320), keys31773, rep31773⟩

def keys31774 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 321) =
    some keys31774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31774 keys31774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 321), keys31774, rep31774⟩

def keys31775 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 322) =
    some keys31775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31775 keys31775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 322), keys31775, rep31775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31744, representative31745, representative31746, representative31747, representative31748, representative31749, representative31750, representative31751, representative31752, representative31753, representative31754, representative31755, representative31756, representative31757, representative31758, representative31759, representative31760, representative31761, representative31762, representative31763, representative31764, representative31765, representative31766, representative31767, representative31768, representative31769, representative31770, representative31771, representative31772, representative31773, representative31774, representative31775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31744
