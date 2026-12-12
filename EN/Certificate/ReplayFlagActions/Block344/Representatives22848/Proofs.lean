module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22848 : List PatternKey := [⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 232) =
    some keys22848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22848 keys22848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 232), keys22848, rep22848⟩

def keys22849 : List PatternKey := [⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 233) =
    some keys22849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22849 keys22849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 233), keys22849, rep22849⟩

def keys22850 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 234) =
    some keys22850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22850 keys22850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 234), keys22850, rep22850⟩

def keys22851 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 235) =
    some keys22851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22851 keys22851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 235), keys22851, rep22851⟩

def keys22852 : List PatternKey := [⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 236) =
    some keys22852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22852 keys22852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 236), keys22852, rep22852⟩

def keys22853 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 237) =
    some keys22853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22853 keys22853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 237), keys22853, rep22853⟩

def keys22854 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 238) =
    some keys22854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22854 keys22854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 238), keys22854, rep22854⟩

def keys22855 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 239) =
    some keys22855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22855 keys22855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 239), keys22855, rep22855⟩

def keys22856 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 240) =
    some keys22856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22856 keys22856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 240), keys22856, rep22856⟩

def keys22857 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 241) =
    some keys22857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22857 keys22857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 241), keys22857, rep22857⟩

def keys22858 : List PatternKey := [⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 242) =
    some keys22858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22858 keys22858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 242), keys22858, rep22858⟩

def keys22859 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 243) =
    some keys22859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22859 keys22859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 243), keys22859, rep22859⟩

def keys22860 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 244) =
    some keys22860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22860 keys22860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 244), keys22860, rep22860⟩

def keys22861 : List PatternKey := [⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 245) =
    some keys22861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22861 keys22861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 245), keys22861, rep22861⟩

def keys22862 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 246) =
    some keys22862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22862 keys22862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 246), keys22862, rep22862⟩

def keys22863 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 247) =
    some keys22863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22863 keys22863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 247), keys22863, rep22863⟩

def keys22864 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 248) =
    some keys22864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22864 keys22864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 248), keys22864, rep22864⟩

def keys22865 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 249) =
    some keys22865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22865 keys22865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 249), keys22865, rep22865⟩

def keys22866 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 250) =
    some keys22866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22866 keys22866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 250), keys22866, rep22866⟩

def keys22867 : List PatternKey := [⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 251) =
    some keys22867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22867 keys22867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 251), keys22867, rep22867⟩

def keys22868 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 252) =
    some keys22868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22868 keys22868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 252), keys22868, rep22868⟩

def keys22869 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 253) =
    some keys22869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22869 keys22869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 253), keys22869, rep22869⟩

def keys22870 : List PatternKey := [⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 254) =
    some keys22870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22870 keys22870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 254), keys22870, rep22870⟩

def keys22871 : List PatternKey := [⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 255) =
    some keys22871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22871 keys22871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 255), keys22871, rep22871⟩

def keys22872 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 256) =
    some keys22872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22872 keys22872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 256), keys22872, rep22872⟩

def keys22873 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 257) =
    some keys22873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22873 keys22873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 257), keys22873, rep22873⟩

def keys22874 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 258) =
    some keys22874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22874 keys22874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 258), keys22874, rep22874⟩

def keys22875 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 259) =
    some keys22875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22875 keys22875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 259), keys22875, rep22875⟩

def keys22876 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 260) =
    some keys22876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22876 keys22876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 260), keys22876, rep22876⟩

def keys22877 : List PatternKey := [⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 261) =
    some keys22877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22877 keys22877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 261), keys22877, rep22877⟩

def keys22878 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 262) =
    some keys22878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22878 keys22878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 262), keys22878, rep22878⟩

def keys22879 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 263) =
    some keys22879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22879 keys22879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 263), keys22879, rep22879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22848, representative22849, representative22850, representative22851, representative22852, representative22853, representative22854, representative22855, representative22856, representative22857, representative22858, representative22859, representative22860, representative22861, representative22862, representative22863, representative22864, representative22865, representative22866, representative22867, representative22868, representative22869, representative22870, representative22871, representative22872, representative22873, representative22874, representative22875, representative22876, representative22877, representative22878, representative22879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22848
