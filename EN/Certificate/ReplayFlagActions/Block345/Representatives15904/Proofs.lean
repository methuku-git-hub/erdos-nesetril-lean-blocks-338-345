module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15904 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 306) =
    some keys15904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15904 keys15904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 306), keys15904, rep15904⟩

def keys15905 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 307) =
    some keys15905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15905 keys15905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 307), keys15905, rep15905⟩

def keys15906 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 308) =
    some keys15906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15906 keys15906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 308), keys15906, rep15906⟩

def keys15907 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 309) =
    some keys15907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15907 keys15907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 309), keys15907, rep15907⟩

def keys15908 : List PatternKey := [⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 310) =
    some keys15908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15908 keys15908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 310), keys15908, rep15908⟩

def keys15909 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 311) =
    some keys15909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15909 keys15909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 311), keys15909, rep15909⟩

def keys15910 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 312) =
    some keys15910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15910 keys15910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 312), keys15910, rep15910⟩

def keys15911 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 313) =
    some keys15911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15911 keys15911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 313), keys15911, rep15911⟩

def keys15912 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 314) =
    some keys15912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15912 keys15912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 314), keys15912, rep15912⟩

def keys15913 : List PatternKey := [⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 315) =
    some keys15913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15913 keys15913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 315), keys15913, rep15913⟩

def keys15914 : List PatternKey := [⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 316) =
    some keys15914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15914 keys15914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 316), keys15914, rep15914⟩

def keys15915 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 317) =
    some keys15915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15915 keys15915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 317), keys15915, rep15915⟩

def keys15916 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 318) =
    some keys15916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15916 keys15916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 318), keys15916, rep15916⟩

def keys15917 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 319) =
    some keys15917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15917 keys15917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 319), keys15917, rep15917⟩

def keys15918 : List PatternKey := [⟨7, 111598, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 320) =
    some keys15918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15918 keys15918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 320), keys15918, rep15918⟩

def keys15919 : List PatternKey := [⟨7, 111598, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 321) =
    some keys15919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15919 keys15919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 321), keys15919, rep15919⟩

def keys15920 : List PatternKey := [⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 322) =
    some keys15920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15920 keys15920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 322), keys15920, rep15920⟩

def keys15921 : List PatternKey := [⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 323) =
    some keys15921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15921 keys15921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 323), keys15921, rep15921⟩

def keys15922 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 324) =
    some keys15922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15922 keys15922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 324), keys15922, rep15922⟩

def keys15923 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 325) =
    some keys15923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15923 keys15923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 325), keys15923, rep15923⟩

def keys15924 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 326) =
    some keys15924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15924 keys15924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 326), keys15924, rep15924⟩

def keys15925 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 327) =
    some keys15925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15925 keys15925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 327), keys15925, rep15925⟩

def keys15926 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 328) =
    some keys15926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15926 keys15926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 328), keys15926, rep15926⟩

def keys15927 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 329) =
    some keys15927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15927 keys15927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 329), keys15927, rep15927⟩

def keys15928 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 330) =
    some keys15928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15928 keys15928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 330), keys15928, rep15928⟩

def keys15929 : List PatternKey := [⟨7, 113643, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 331) =
    some keys15929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15929 keys15929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 331), keys15929, rep15929⟩

def keys15930 : List PatternKey := [⟨7, 113643, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 332) =
    some keys15930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15930 keys15930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 332), keys15930, rep15930⟩

def keys15931 : List PatternKey := [⟨7, 113643, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 333) =
    some keys15931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15931 keys15931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 333), keys15931, rep15931⟩

def keys15932 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 334) =
    some keys15932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15932 keys15932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 334), keys15932, rep15932⟩

def keys15933 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 335) =
    some keys15933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15933 keys15933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 335), keys15933, rep15933⟩

def keys15934 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 336) =
    some keys15934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15934 keys15934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 336), keys15934, rep15934⟩

def keys15935 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 337) =
    some keys15935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15935 keys15935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 337), keys15935, rep15935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15904, representative15905, representative15906, representative15907, representative15908, representative15909, representative15910, representative15911, representative15912, representative15913, representative15914, representative15915, representative15916, representative15917, representative15918, representative15919, representative15920, representative15921, representative15922, representative15923, representative15924, representative15925, representative15926, representative15927, representative15928, representative15929, representative15930, representative15931, representative15932, representative15933, representative15934, representative15935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15904
