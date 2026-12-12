module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22848 : List PatternKey := [⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 275) =
    some keys22848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22848 keys22848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 275), keys22848, rep22848⟩

def keys22849 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 276) =
    some keys22849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22849 keys22849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 276), keys22849, rep22849⟩

def keys22850 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 277) =
    some keys22850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22850 keys22850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 277), keys22850, rep22850⟩

def keys22851 : List PatternKey := [⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 278) =
    some keys22851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22851 keys22851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 278), keys22851, rep22851⟩

def keys22852 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 279) =
    some keys22852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22852 keys22852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 279), keys22852, rep22852⟩

def keys22853 : List PatternKey := [⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 280) =
    some keys22853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22853 keys22853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 280), keys22853, rep22853⟩

def keys22854 : List PatternKey := [⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys22854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22854 keys22854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys22854, rep22854⟩

def keys22855 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys22855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22855 keys22855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys22855, rep22855⟩

def keys22856 : List PatternKey := [⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 283) =
    some keys22856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22856 keys22856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 283), keys22856, rep22856⟩

def keys22857 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 284) =
    some keys22857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22857 keys22857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 284), keys22857, rep22857⟩

def keys22858 : List PatternKey := [⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys22858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22858 keys22858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys22858, rep22858⟩

def keys22859 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys22859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22859 keys22859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys22859, rep22859⟩

def keys22860 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys22860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22860 keys22860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys22860, rep22860⟩

def keys22861 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys22861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22861 keys22861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys22861, rep22861⟩

def keys22862 : List PatternKey := [⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 289) =
    some keys22862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22862 keys22862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 289), keys22862, rep22862⟩

def keys22863 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 290) =
    some keys22863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22863 keys22863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 290), keys22863, rep22863⟩

def keys22864 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys22864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22864 keys22864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys22864, rep22864⟩

def keys22865 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys22865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22865 keys22865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys22865, rep22865⟩

def keys22866 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 293) =
    some keys22866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22866 keys22866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 293), keys22866, rep22866⟩

def keys22867 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 294) =
    some keys22867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22867 keys22867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 294), keys22867, rep22867⟩

def keys22868 : List PatternKey := [⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys22868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22868 keys22868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys22868, rep22868⟩

def keys22869 : List PatternKey := [⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys22869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22869 keys22869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys22869, rep22869⟩

def keys22870 : List PatternKey := [⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys22870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22870 keys22870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys22870, rep22870⟩

def keys22871 : List PatternKey := [⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys22871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22871 keys22871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys22871, rep22871⟩

def keys22872 : List PatternKey := [⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys22872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22872 keys22872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys22872, rep22872⟩

def keys22873 : List PatternKey := [⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 300) =
    some keys22873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22873 keys22873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 300), keys22873, rep22873⟩

def keys22874 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 301) =
    some keys22874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22874 keys22874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 301), keys22874, rep22874⟩

def keys22875 : List PatternKey := [⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 302) =
    some keys22875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22875 keys22875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 302), keys22875, rep22875⟩

def keys22876 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 303) =
    some keys22876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22876 keys22876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 303), keys22876, rep22876⟩

def keys22877 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 304) =
    some keys22877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22877 keys22877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 304), keys22877, rep22877⟩

def keys22878 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 305) =
    some keys22878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22878 keys22878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 305), keys22878, rep22878⟩

def keys22879 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 306) =
    some keys22879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22879 keys22879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 306), keys22879, rep22879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22848, representative22849, representative22850, representative22851, representative22852, representative22853, representative22854, representative22855, representative22856, representative22857, representative22858, representative22859, representative22860, representative22861, representative22862, representative22863, representative22864, representative22865, representative22866, representative22867, representative22868, representative22869, representative22870, representative22871, representative22872, representative22873, representative22874, representative22875, representative22876, representative22877, representative22878, representative22879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22848
