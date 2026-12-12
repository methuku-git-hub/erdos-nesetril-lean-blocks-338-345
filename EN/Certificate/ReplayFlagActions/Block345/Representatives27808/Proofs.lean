module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27808 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 310) =
    some keys27808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27808 keys27808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 310), keys27808, rep27808⟩

def keys27809 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 311) =
    some keys27809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27809 keys27809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 311), keys27809, rep27809⟩

def keys27810 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 312) =
    some keys27810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27810 keys27810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 312), keys27810, rep27810⟩

def keys27811 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 313) =
    some keys27811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27811 keys27811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 313), keys27811, rep27811⟩

def keys27812 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 314) =
    some keys27812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27812 keys27812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 314), keys27812, rep27812⟩

def keys27813 : List PatternKey := [⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 315) =
    some keys27813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27813 keys27813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 315), keys27813, rep27813⟩

def keys27814 : List PatternKey := [⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 316) =
    some keys27814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27814 keys27814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 316), keys27814, rep27814⟩

def keys27815 : List PatternKey := [⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 317) =
    some keys27815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27815 keys27815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 317), keys27815, rep27815⟩

def keys27816 : List PatternKey := [⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 318) =
    some keys27816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27816 keys27816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 318), keys27816, rep27816⟩

def keys27817 : List PatternKey := [⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 319) =
    some keys27817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27817 keys27817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 319), keys27817, rep27817⟩

def keys27818 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 320) =
    some keys27818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27818 keys27818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 320), keys27818, rep27818⟩

def keys27819 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 321) =
    some keys27819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27819 keys27819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 321), keys27819, rep27819⟩

def keys27820 : List PatternKey := [⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 322) =
    some keys27820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27820 keys27820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 322), keys27820, rep27820⟩

def keys27821 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 323) =
    some keys27821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27821 keys27821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 323), keys27821, rep27821⟩

def keys27822 : List PatternKey := [⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 324) =
    some keys27822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27822 keys27822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 324), keys27822, rep27822⟩

def keys27823 : List PatternKey := [⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 325) =
    some keys27823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27823 keys27823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 325), keys27823, rep27823⟩

def keys27824 : List PatternKey := [⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 326) =
    some keys27824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27824 keys27824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 326), keys27824, rep27824⟩

def keys27825 : List PatternKey := [⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 327) =
    some keys27825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27825 keys27825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 327), keys27825, rep27825⟩

def keys27826 : List PatternKey := [⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 328) =
    some keys27826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27826 keys27826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 328), keys27826, rep27826⟩

def keys27827 : List PatternKey := [⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 329) =
    some keys27827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27827 keys27827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 329), keys27827, rep27827⟩

def keys27828 : List PatternKey := [⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 330) =
    some keys27828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27828 keys27828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 330), keys27828, rep27828⟩

def keys27829 : List PatternKey := [⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 331) =
    some keys27829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27829 keys27829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 331), keys27829, rep27829⟩

def keys27830 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 332) =
    some keys27830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27830 keys27830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 332), keys27830, rep27830⟩

def keys27831 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 333) =
    some keys27831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27831 keys27831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 333), keys27831, rep27831⟩

def keys27832 : List PatternKey := [⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 334) =
    some keys27832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27832 keys27832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 334), keys27832, rep27832⟩

def keys27833 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 335) =
    some keys27833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27833 keys27833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 335), keys27833, rep27833⟩

def keys27834 : List PatternKey := [⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 336) =
    some keys27834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27834 keys27834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 336), keys27834, rep27834⟩

def keys27835 : List PatternKey := [⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 337) =
    some keys27835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27835 keys27835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 337), keys27835, rep27835⟩

def keys27836 : List PatternKey := [⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 338) =
    some keys27836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27836 keys27836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 338), keys27836, rep27836⟩

def keys27837 : List PatternKey := [⟨7, 61181, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 155) =
    some keys27837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27837 keys27837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 155), keys27837, rep27837⟩

def keys27838 : List PatternKey := [⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 156) =
    some keys27838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27838 keys27838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 156), keys27838, rep27838⟩

def keys27839 : List PatternKey := [⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 157) =
    some keys27839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27839 keys27839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 157), keys27839, rep27839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27808, representative27809, representative27810, representative27811, representative27812, representative27813, representative27814, representative27815, representative27816, representative27817, representative27818, representative27819, representative27820, representative27821, representative27822, representative27823, representative27824, representative27825, representative27826, representative27827, representative27828, representative27829, representative27830, representative27831, representative27832, representative27833, representative27834, representative27835, representative27836, representative27837, representative27838, representative27839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27808
