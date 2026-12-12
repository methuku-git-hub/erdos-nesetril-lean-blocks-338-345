module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15840 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 242) =
    some keys15840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15840 keys15840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 242), keys15840, rep15840⟩

def keys15841 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 243) =
    some keys15841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15841 keys15841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 243), keys15841, rep15841⟩

def keys15842 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 244) =
    some keys15842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15842 keys15842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 244), keys15842, rep15842⟩

def keys15843 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 245) =
    some keys15843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15843 keys15843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 245), keys15843, rep15843⟩

def keys15844 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 246) =
    some keys15844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15844 keys15844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 246), keys15844, rep15844⟩

def keys15845 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 247) =
    some keys15845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15845 keys15845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 247), keys15845, rep15845⟩

def keys15846 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 248) =
    some keys15846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15846 keys15846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 248), keys15846, rep15846⟩

def keys15847 : List PatternKey := [⟨7, 113641, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 249) =
    some keys15847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15847 keys15847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 249), keys15847, rep15847⟩

def keys15848 : List PatternKey := [⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 250) =
    some keys15848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15848 keys15848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 250), keys15848, rep15848⟩

def keys15849 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 251) =
    some keys15849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15849 keys15849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 251), keys15849, rep15849⟩

def keys15850 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 252) =
    some keys15850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15850 keys15850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 252), keys15850, rep15850⟩

def keys15851 : List PatternKey := [⟨7, 113641, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 253) =
    some keys15851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15851 keys15851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 253), keys15851, rep15851⟩

def keys15852 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 254) =
    some keys15852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15852 keys15852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 254), keys15852, rep15852⟩

def keys15853 : List PatternKey := [⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 255) =
    some keys15853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15853 keys15853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 255), keys15853, rep15853⟩

def keys15854 : List PatternKey := [⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 256) =
    some keys15854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15854 keys15854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 256), keys15854, rep15854⟩

def keys15855 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 257) =
    some keys15855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15855 keys15855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 257), keys15855, rep15855⟩

def keys15856 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 258) =
    some keys15856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15856 keys15856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 258), keys15856, rep15856⟩

def keys15857 : List PatternKey := [⟨7, 39674, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 259) =
    some keys15857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15857 keys15857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 259), keys15857, rep15857⟩

def keys15858 : List PatternKey := [⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 260) =
    some keys15858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15858 keys15858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 260), keys15858, rep15858⟩

def keys15859 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 261) =
    some keys15859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15859 keys15859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 261), keys15859, rep15859⟩

def keys15860 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 262) =
    some keys15860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15860 keys15860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 262), keys15860, rep15860⟩

def keys15861 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 263) =
    some keys15861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15861 keys15861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 263), keys15861, rep15861⟩

def keys15862 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 264) =
    some keys15862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15862 keys15862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 264), keys15862, rep15862⟩

def keys15863 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 265) =
    some keys15863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15863 keys15863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 265), keys15863, rep15863⟩

def keys15864 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 266) =
    some keys15864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15864 keys15864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 266), keys15864, rep15864⟩

def keys15865 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 267) =
    some keys15865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15865 keys15865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 267), keys15865, rep15865⟩

def keys15866 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 268) =
    some keys15866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15866 keys15866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 268), keys15866, rep15866⟩

def keys15867 : List PatternKey := [⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 269) =
    some keys15867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15867 keys15867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 269), keys15867, rep15867⟩

def keys15868 : List PatternKey := [⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 270) =
    some keys15868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15868 keys15868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 270), keys15868, rep15868⟩

def keys15869 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 271) =
    some keys15869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15869 keys15869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 271), keys15869, rep15869⟩

def keys15870 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 272) =
    some keys15870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15870 keys15870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 272), keys15870, rep15870⟩

def keys15871 : List PatternKey := [⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 273) =
    some keys15871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15871 keys15871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 273), keys15871, rep15871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15840, representative15841, representative15842, representative15843, representative15844, representative15845, representative15846, representative15847, representative15848, representative15849, representative15850, representative15851, representative15852, representative15853, representative15854, representative15855, representative15856, representative15857, representative15858, representative15859, representative15860, representative15861, representative15862, representative15863, representative15864, representative15865, representative15866, representative15867, representative15868, representative15869, representative15870, representative15871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15840
