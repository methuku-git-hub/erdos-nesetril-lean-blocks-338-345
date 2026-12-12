module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6880 : List PatternKey := [⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 280) =
    some keys6880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 280), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 281) =
    some keys6881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 281), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 282) =
    some keys6882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 282), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 284) =
    some keys6883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 284), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 285) =
    some keys6884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 285), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 286) =
    some keys6885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 286), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 287) =
    some keys6886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 287), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 288) =
    some keys6887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 288), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 290) =
    some keys6888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 290), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 291) =
    some keys6889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 291), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 292) =
    some keys6890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 292), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 294) =
    some keys6891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 294), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 295) =
    some keys6892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 295), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 296) =
    some keys6893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 296), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 297) =
    some keys6894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 297), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 298) =
    some keys6895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 298), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 299) =
    some keys6896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 299), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 301) =
    some keys6897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 301), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 146) =
    some keys6898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 146), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 147) =
    some keys6899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 147), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 148) =
    some keys6900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 148), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 149) =
    some keys6901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 149), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 150) =
    some keys6902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 150), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 220) =
    some keys6903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 220), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 221) =
    some keys6904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 221), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 222) =
    some keys6905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 222), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 223) =
    some keys6906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 223), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 224) =
    some keys6907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 224), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (target7492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 225) =
    some keys6908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 225), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 275) =
    some keys6909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 275), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 276) =
    some keys6910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 276), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 277) =
    some keys6911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 277), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6880
