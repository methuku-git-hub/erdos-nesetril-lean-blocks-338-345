module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30752 : List PatternKey := [⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 262) =
    some keys30752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30752 keys30752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 262), keys30752, rep30752⟩

def keys30753 : List PatternKey := [⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys30753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30753 keys30753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys30753, rep30753⟩

def keys30754 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys30754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30754 keys30754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys30754, rep30754⟩

def keys30755 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 265) =
    some keys30755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30755 keys30755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 265), keys30755, rep30755⟩

def keys30756 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 266) =
    some keys30756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30756 keys30756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 266), keys30756, rep30756⟩

def keys30757 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 267) =
    some keys30757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30757 keys30757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 267), keys30757, rep30757⟩

def keys30758 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 268) =
    some keys30758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30758 keys30758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 268), keys30758, rep30758⟩

def keys30759 : List PatternKey := [⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 269) =
    some keys30759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30759 keys30759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 269), keys30759, rep30759⟩

def keys30760 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 270) =
    some keys30760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30760 keys30760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 270), keys30760, rep30760⟩

def keys30761 : List PatternKey := [⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 271) =
    some keys30761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30761 keys30761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 271), keys30761, rep30761⟩

def keys30762 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 272) =
    some keys30762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30762 keys30762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 272), keys30762, rep30762⟩

def keys30763 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 273) =
    some keys30763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30763 keys30763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 273), keys30763, rep30763⟩

def keys30764 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 274) =
    some keys30764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30764 keys30764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 274), keys30764, rep30764⟩

def keys30765 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 275) =
    some keys30765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30765 keys30765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 275), keys30765, rep30765⟩

def keys30766 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 276) =
    some keys30766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30766 keys30766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 276), keys30766, rep30766⟩

def keys30767 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 277) =
    some keys30767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30767 keys30767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 277), keys30767, rep30767⟩

def keys30768 : List PatternKey := [⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 278) =
    some keys30768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30768 keys30768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 278), keys30768, rep30768⟩

def keys30769 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 279) =
    some keys30769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30769 keys30769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 279), keys30769, rep30769⟩

def keys30770 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 280) =
    some keys30770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30770 keys30770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 280), keys30770, rep30770⟩

def keys30771 : List PatternKey := [⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 281) =
    some keys30771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30771 keys30771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 281), keys30771, rep30771⟩

def keys30772 : List PatternKey := [⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 282) =
    some keys30772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30772 keys30772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 282), keys30772, rep30772⟩

def keys30773 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 283) =
    some keys30773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30773 keys30773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 283), keys30773, rep30773⟩

def keys30774 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 284) =
    some keys30774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30774 keys30774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 284), keys30774, rep30774⟩

def keys30775 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 285) =
    some keys30775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30775 keys30775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 285), keys30775, rep30775⟩

def keys30776 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 286) =
    some keys30776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30776 keys30776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 286), keys30776, rep30776⟩

def keys30777 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 287) =
    some keys30777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30777 keys30777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 287), keys30777, rep30777⟩

def keys30778 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 288) =
    some keys30778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30778 keys30778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 288), keys30778, rep30778⟩

def keys30779 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 289) =
    some keys30779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30779 keys30779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 289), keys30779, rep30779⟩

def keys30780 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 290) =
    some keys30780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30780 keys30780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 290), keys30780, rep30780⟩

def keys30781 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 291) =
    some keys30781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30781 keys30781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 291), keys30781, rep30781⟩

def keys30782 : List PatternKey := [⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 292) =
    some keys30782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30782 keys30782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 292), keys30782, rep30782⟩

def keys30783 : List PatternKey := [⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 293) =
    some keys30783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30783 keys30783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 293), keys30783, rep30783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30752, representative30753, representative30754, representative30755, representative30756, representative30757, representative30758, representative30759, representative30760, representative30761, representative30762, representative30763, representative30764, representative30765, representative30766, representative30767, representative30768, representative30769, representative30770, representative30771, representative30772, representative30773, representative30774, representative30775, representative30776, representative30777, representative30778, representative30779, representative30780, representative30781, representative30782, representative30783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30752
