module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5888 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 126) =
    some keys5888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5888 keys5888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 126), keys5888, rep5888⟩

def keys5889 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep5889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 127) =
    some keys5889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5889 keys5889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 127), keys5889, rep5889⟩

def keys5890 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 128) =
    some keys5890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5890 keys5890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 128), keys5890, rep5890⟩

def keys5891 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 129) =
    some keys5891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5891 keys5891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 129), keys5891, rep5891⟩

def keys5892 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 130) =
    some keys5892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5892 keys5892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 130), keys5892, rep5892⟩

def keys5893 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep5893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 131) =
    some keys5893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5893 keys5893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 131), keys5893, rep5893⟩

def keys5894 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep5894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 132) =
    some keys5894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5894 keys5894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 132), keys5894, rep5894⟩

def keys5895 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 133) =
    some keys5895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5895 keys5895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 133), keys5895, rep5895⟩

def keys5896 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 134) =
    some keys5896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5896 keys5896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 134), keys5896, rep5896⟩

def keys5897 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 135) =
    some keys5897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5897 keys5897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 135), keys5897, rep5897⟩

def keys5898 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep5898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 136) =
    some keys5898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5898 keys5898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 136), keys5898, rep5898⟩

def keys5899 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 137) =
    some keys5899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5899 keys5899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 137), keys5899, rep5899⟩

def keys5900 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 138) =
    some keys5900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5900 keys5900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 138), keys5900, rep5900⟩

def keys5901 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep5901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 139) =
    some keys5901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5901 keys5901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 139), keys5901, rep5901⟩

def keys5902 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 140) =
    some keys5902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5902 keys5902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 140), keys5902, rep5902⟩

def keys5903 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep5903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 141) =
    some keys5903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5903 keys5903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 141), keys5903, rep5903⟩

def keys5904 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 142) =
    some keys5904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5904 keys5904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 142), keys5904, rep5904⟩

def keys5905 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep5905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 143) =
    some keys5905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5905 keys5905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 143), keys5905, rep5905⟩

def keys5906 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep5906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 144) =
    some keys5906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5906 keys5906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 144), keys5906, rep5906⟩

def keys5907 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep5907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 145) =
    some keys5907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5907 keys5907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 145), keys5907, rep5907⟩

def keys5908 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 146) =
    some keys5908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5908 keys5908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 146), keys5908, rep5908⟩

def keys5909 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 147) =
    some keys5909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5909 keys5909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 147), keys5909, rep5909⟩

def keys5910 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 148) =
    some keys5910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5910 keys5910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 148), keys5910, rep5910⟩

def keys5911 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 149) =
    some keys5911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5911 keys5911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 149), keys5911, rep5911⟩

def keys5912 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep5912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 150) =
    some keys5912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5912 keys5912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 150), keys5912, rep5912⟩

def keys5913 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep5913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 151) =
    some keys5913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5913 keys5913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 151), keys5913, rep5913⟩

def keys5914 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses5914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep5914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 152) =
    some keys5914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5914 keys5914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 152), keys5914, rep5914⟩

def keys5915 : List PatternKey := [⟨6, 1749, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep5915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 153) =
    some keys5915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5915 keys5915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 153), keys5915, rep5915⟩

def keys5916 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses5916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 154) =
    some keys5916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5916 keys5916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 154), keys5916, rep5916⟩

def keys5917 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep5917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 155) =
    some keys5917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5917 keys5917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 155), keys5917, rep5917⟩

def keys5918 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses5918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep5918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 156) =
    some keys5918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5918 keys5918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 156), keys5918, rep5918⟩

def keys5919 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep5919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 157) =
    some keys5919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5919 keys5919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 157), keys5919, rep5919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5888
