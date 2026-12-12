module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27840 : List PatternKey := [⟨7, 61181, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 158) =
    some keys27840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27840 keys27840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 158), keys27840, rep27840⟩

def keys27841 : List PatternKey := [⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 159) =
    some keys27841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27841 keys27841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 159), keys27841, rep27841⟩

def keys27842 : List PatternKey := [⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 160) =
    some keys27842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27842 keys27842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 160), keys27842, rep27842⟩

def keys27843 : List PatternKey := [⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 161) =
    some keys27843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27843 keys27843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 161), keys27843, rep27843⟩

def keys27844 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 162) =
    some keys27844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27844 keys27844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 162), keys27844, rep27844⟩

def keys27845 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 163) =
    some keys27845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27845 keys27845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 163), keys27845, rep27845⟩

def keys27846 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 164) =
    some keys27846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27846 keys27846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 164), keys27846, rep27846⟩

def keys27847 : List PatternKey := [⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 165) =
    some keys27847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27847 keys27847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 165), keys27847, rep27847⟩

def keys27848 : List PatternKey := [⟨7, 114171, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 166) =
    some keys27848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27848 keys27848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 166), keys27848, rep27848⟩

def keys27849 : List PatternKey := [⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 167) =
    some keys27849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27849 keys27849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 167), keys27849, rep27849⟩

def keys27850 : List PatternKey := [⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 168) =
    some keys27850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27850 keys27850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 168), keys27850, rep27850⟩

def keys27851 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 169) =
    some keys27851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27851 keys27851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 169), keys27851, rep27851⟩

def keys27852 : List PatternKey := [⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 170) =
    some keys27852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27852 keys27852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 170), keys27852, rep27852⟩

def keys27853 : List PatternKey := [⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 171) =
    some keys27853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27853 keys27853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 171), keys27853, rep27853⟩

def keys27854 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 172) =
    some keys27854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27854 keys27854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 172), keys27854, rep27854⟩

def keys27855 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 173) =
    some keys27855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27855 keys27855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 173), keys27855, rep27855⟩

def keys27856 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 174) =
    some keys27856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27856 keys27856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 174), keys27856, rep27856⟩

def keys27857 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 175) =
    some keys27857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27857 keys27857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 175), keys27857, rep27857⟩

def keys27858 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 176) =
    some keys27858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27858 keys27858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 176), keys27858, rep27858⟩

def keys27859 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 177) =
    some keys27859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27859 keys27859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 177), keys27859, rep27859⟩

def keys27860 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 178) =
    some keys27860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27860 keys27860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 178), keys27860, rep27860⟩

def keys27861 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 179) =
    some keys27861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27861 keys27861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 179), keys27861, rep27861⟩

def keys27862 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 180) =
    some keys27862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27862 keys27862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 180), keys27862, rep27862⟩

def keys27863 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 181) =
    some keys27863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27863 keys27863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 181), keys27863, rep27863⟩

def keys27864 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 182) =
    some keys27864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27864 keys27864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 182), keys27864, rep27864⟩

def keys27865 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 183) =
    some keys27865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27865 keys27865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 183), keys27865, rep27865⟩

def keys27866 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 184) =
    some keys27866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27866 keys27866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 184), keys27866, rep27866⟩

def keys27867 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 185) =
    some keys27867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27867 keys27867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 185), keys27867, rep27867⟩

def keys27868 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 186) =
    some keys27868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27868 keys27868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 186), keys27868, rep27868⟩

def keys27869 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 187) =
    some keys27869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27869 keys27869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 187), keys27869, rep27869⟩

def keys27870 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 188) =
    some keys27870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27870 keys27870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 188), keys27870, rep27870⟩

def keys27871 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 189) =
    some keys27871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27871 keys27871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 189), keys27871, rep27871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27840, representative27841, representative27842, representative27843, representative27844, representative27845, representative27846, representative27847, representative27848, representative27849, representative27850, representative27851, representative27852, representative27853, representative27854, representative27855, representative27856, representative27857, representative27858, representative27859, representative27860, representative27861, representative27862, representative27863, representative27864, representative27865, representative27866, representative27867, representative27868, representative27869, representative27870, representative27871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27840
