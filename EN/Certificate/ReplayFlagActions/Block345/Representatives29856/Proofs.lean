module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29856 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 216) =
    some keys29856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29856 keys29856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 216), keys29856, rep29856⟩

def keys29857 : List PatternKey := [⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 217) =
    some keys29857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29857 keys29857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 217), keys29857, rep29857⟩

def keys29858 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 218) =
    some keys29858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29858 keys29858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 218), keys29858, rep29858⟩

def keys29859 : List PatternKey := [⟨7, 114046, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 219) =
    some keys29859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29859 keys29859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 219), keys29859, rep29859⟩

def keys29860 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 220) =
    some keys29860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29860 keys29860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 220), keys29860, rep29860⟩

def keys29861 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 221) =
    some keys29861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29861 keys29861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 221), keys29861, rep29861⟩

def keys29862 : List PatternKey := [⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 222) =
    some keys29862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29862 keys29862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 222), keys29862, rep29862⟩

def keys29863 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 223) =
    some keys29863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29863 keys29863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 223), keys29863, rep29863⟩

def keys29864 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 224) =
    some keys29864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29864 keys29864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 224), keys29864, rep29864⟩

def keys29865 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 225) =
    some keys29865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29865 keys29865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 225), keys29865, rep29865⟩

def keys29866 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 226) =
    some keys29866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29866 keys29866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 226), keys29866, rep29866⟩

def keys29867 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 227) =
    some keys29867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29867 keys29867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 227), keys29867, rep29867⟩

def keys29868 : List PatternKey := [⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 228) =
    some keys29868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29868 keys29868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 228), keys29868, rep29868⟩

def keys29869 : List PatternKey := [⟨7, 120703, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 229) =
    some keys29869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29869 keys29869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 229), keys29869, rep29869⟩

def keys29870 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 230) =
    some keys29870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29870 keys29870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 230), keys29870, rep29870⟩

def keys29871 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 231) =
    some keys29871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29871 keys29871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 231), keys29871, rep29871⟩

def keys29872 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 232) =
    some keys29872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29872 keys29872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 232), keys29872, rep29872⟩

def keys29873 : List PatternKey := [⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 233) =
    some keys29873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29873 keys29873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 233), keys29873, rep29873⟩

def keys29874 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 234) =
    some keys29874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29874 keys29874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 234), keys29874, rep29874⟩

def keys29875 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 235) =
    some keys29875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29875 keys29875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 235), keys29875, rep29875⟩

def keys29876 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 236) =
    some keys29876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29876 keys29876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 236), keys29876, rep29876⟩

def keys29877 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 237) =
    some keys29877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29877 keys29877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 237), keys29877, rep29877⟩

def keys29878 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 238) =
    some keys29878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29878 keys29878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 238), keys29878, rep29878⟩

def keys29879 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 239) =
    some keys29879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29879 keys29879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 239), keys29879, rep29879⟩

def keys29880 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 240) =
    some keys29880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29880 keys29880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 240), keys29880, rep29880⟩

def keys29881 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 241) =
    some keys29881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29881 keys29881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 241), keys29881, rep29881⟩

def keys29882 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 242) =
    some keys29882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29882 keys29882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 242), keys29882, rep29882⟩

def keys29883 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 243) =
    some keys29883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29883 keys29883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 243), keys29883, rep29883⟩

def keys29884 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 244) =
    some keys29884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29884 keys29884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 244), keys29884, rep29884⟩

def keys29885 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 245) =
    some keys29885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29885 keys29885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 245), keys29885, rep29885⟩

def keys29886 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 246) =
    some keys29886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29886 keys29886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 246), keys29886, rep29886⟩

def keys29887 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 247) =
    some keys29887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29887 keys29887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 247), keys29887, rep29887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29856, representative29857, representative29858, representative29859, representative29860, representative29861, representative29862, representative29863, representative29864, representative29865, representative29866, representative29867, representative29868, representative29869, representative29870, representative29871, representative29872, representative29873, representative29874, representative29875, representative29876, representative29877, representative29878, representative29879, representative29880, representative29881, representative29882, representative29883, representative29884, representative29885, representative29886, representative29887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29856
