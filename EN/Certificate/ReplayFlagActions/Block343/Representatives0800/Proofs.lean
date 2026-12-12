module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys800 : List PatternKey := [⟨6, 700, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys800, rep800⟩

def keys801 : List PatternKey := [⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys801, rep801⟩

def keys802 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys802, rep802⟩

def keys803 : List PatternKey := [⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys803, rep803⟩

def keys804 : List PatternKey := [⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 80) =
    some keys805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 80), keys805, rep805⟩

def keys806 : List PatternKey := [⟨6, 1881, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 81) =
    some keys806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 81), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys807, rep807⟩

def keys808 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys808, rep808⟩

def keys809 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys809, rep809⟩

def keys810 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys810, rep810⟩

def keys811 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys811, rep811⟩

def keys812 : List PatternKey := [⟨6, 956, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys812, rep812⟩

def keys813 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 88) =
    some keys813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 88), keys813, rep813⟩

def keys814 : List PatternKey := [⟨6, 956, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 89) =
    some keys814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 89), keys814, rep814⟩

def keys815 : List PatternKey := [⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 90) =
    some keys815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 90), keys815, rep815⟩

def keys816 : List PatternKey := [⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove35)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 91) =
    some keys816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 91), keys816, rep816⟩

def keys817 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 92) =
    some keys817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 92), keys817, rep817⟩

def keys818 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 93) =
    some keys818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 93), keys818, rep818⟩

def keys819 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 94) =
    some keys819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 94), keys819, rep819⟩

def keys820 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 95) =
    some keys820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 95), keys820, rep820⟩

def keys821 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 96) =
    some keys821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 96), keys821, rep821⟩

def keys822 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 97) =
    some keys822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 97), keys822, rep822⟩

def keys823 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 98) =
    some keys823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 98), keys823, rep823⟩

def keys824 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 99) =
    some keys824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 99), keys824, rep824⟩

def keys825 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 100) =
    some keys825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 100), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 101) =
    some keys826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 101), keys826, rep826⟩

def keys827 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 102) =
    some keys827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 102), keys827, rep827⟩

def keys828 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 103) =
    some keys828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 103), keys828, rep828⟩

def keys829 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 104) =
    some keys829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 104), keys829, rep829⟩

def keys830 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 105) =
    some keys830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 105), keys830, rep830⟩

def keys831 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 106) =
    some keys831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 106), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0800
