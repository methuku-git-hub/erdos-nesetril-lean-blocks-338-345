module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10848 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 211) =
    some keys10848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10848 keys10848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 211), keys10848, rep10848⟩

def keys10849 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 212) =
    some keys10849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10849 keys10849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 212), keys10849, rep10849⟩

def keys10850 : List PatternKey := [⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 213) =
    some keys10850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10850 keys10850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 213), keys10850, rep10850⟩

def keys10851 : List PatternKey := [⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 214) =
    some keys10851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10851 keys10851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 214), keys10851, rep10851⟩

def keys10852 : List PatternKey := [⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 215) =
    some keys10852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10852 keys10852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 215), keys10852, rep10852⟩

def keys10853 : List PatternKey := [⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 216) =
    some keys10853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10853 keys10853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 216), keys10853, rep10853⟩

def keys10854 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 217) =
    some keys10854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10854 keys10854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 217), keys10854, rep10854⟩

def keys10855 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 218) =
    some keys10855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10855 keys10855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 218), keys10855, rep10855⟩

def keys10856 : List PatternKey := [⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 219) =
    some keys10856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10856 keys10856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 219), keys10856, rep10856⟩

def keys10857 : List PatternKey := [⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 220) =
    some keys10857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10857 keys10857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 220), keys10857, rep10857⟩

def keys10858 : List PatternKey := [⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 221) =
    some keys10858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10858 keys10858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 221), keys10858, rep10858⟩

def keys10859 : List PatternKey := [⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 222) =
    some keys10859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10859 keys10859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 222), keys10859, rep10859⟩

def keys10860 : List PatternKey := [⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 223) =
    some keys10860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10860 keys10860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 223), keys10860, rep10860⟩

def keys10861 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 224) =
    some keys10861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10861 keys10861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 224), keys10861, rep10861⟩

def keys10862 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 225) =
    some keys10862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10862 keys10862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 225), keys10862, rep10862⟩

def keys10863 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 226) =
    some keys10863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10863 keys10863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 226), keys10863, rep10863⟩

def keys10864 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 227) =
    some keys10864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10864 keys10864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 227), keys10864, rep10864⟩

def keys10865 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 228) =
    some keys10865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10865 keys10865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 228), keys10865, rep10865⟩

def keys10866 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 229) =
    some keys10866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10866 keys10866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 229), keys10866, rep10866⟩

def keys10867 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 230) =
    some keys10867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10867 keys10867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 230), keys10867, rep10867⟩

def keys10868 : List PatternKey := [⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 231) =
    some keys10868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10868 keys10868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 231), keys10868, rep10868⟩

def keys10869 : List PatternKey := [⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 232) =
    some keys10869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10869 keys10869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 232), keys10869, rep10869⟩

def keys10870 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 233) =
    some keys10870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10870 keys10870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 233), keys10870, rep10870⟩

def keys10871 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 234) =
    some keys10871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10871 keys10871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 234), keys10871, rep10871⟩

def keys10872 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 235) =
    some keys10872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10872 keys10872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 235), keys10872, rep10872⟩

def keys10873 : List PatternKey := [⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 236) =
    some keys10873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10873 keys10873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 236), keys10873, rep10873⟩

def keys10874 : List PatternKey := [⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 237) =
    some keys10874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10874 keys10874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 237), keys10874, rep10874⟩

def keys10875 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 238) =
    some keys10875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10875 keys10875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 238), keys10875, rep10875⟩

def keys10876 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 239) =
    some keys10876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10876 keys10876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 239), keys10876, rep10876⟩

def keys10877 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 240) =
    some keys10877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10877 keys10877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 240), keys10877, rep10877⟩

def keys10878 : List PatternKey := [⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 241) =
    some keys10878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10878 keys10878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 241), keys10878, rep10878⟩

def keys10879 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 242) =
    some keys10879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10879 keys10879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 242), keys10879, rep10879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10848
