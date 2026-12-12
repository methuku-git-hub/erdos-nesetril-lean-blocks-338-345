module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31808 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 316) =
    some keys31808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31808 keys31808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 316), keys31808, rep31808⟩

def keys31809 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 318) =
    some keys31809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31809 keys31809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 318), keys31809, rep31809⟩

def keys31810 : List PatternKey := [⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 320) =
    some keys31810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31810 keys31810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 320), keys31810, rep31810⟩

def keys31811 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 321) =
    some keys31811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31811 keys31811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 321), keys31811, rep31811⟩

def keys31812 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1420)]

theorem rep31812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 322) =
    some keys31812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31812 keys31812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 322), keys31812, rep31812⟩

def keys31813 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1422)]

theorem rep31813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 325) =
    some keys31813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31813 keys31813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 325), keys31813, rep31813⟩

def keys31814 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 327) =
    some keys31814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31814 keys31814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 327), keys31814, rep31814⟩

def keys31815 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 329) =
    some keys31815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31815 keys31815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 329), keys31815, rep31815⟩

def keys31816 : List PatternKey := [⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 331) =
    some keys31816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31816 keys31816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 331), keys31816, rep31816⟩

def keys31817 : List PatternKey := [⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 332) =
    some keys31817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31817 keys31817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 332), keys31817, rep31817⟩

def keys31818 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 333) =
    some keys31818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31818 keys31818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 333), keys31818, rep31818⟩

def keys31819 : List PatternKey := [⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1437)]

theorem rep31819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 334) =
    some keys31819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31819 keys31819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 334), keys31819, rep31819⟩

def keys31820 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1439)]

theorem rep31820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 337) =
    some keys31820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31820 keys31820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 337), keys31820, rep31820⟩

def keys31821 : List PatternKey := [⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (target17922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 270) =
    some keys31821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31821 keys31821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 270), keys31821, rep31821⟩

def keys31822 : List PatternKey := [⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 271) =
    some keys31822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31822 keys31822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 271), keys31822, rep31822⟩

def keys31823 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove659), (target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 272) =
    some keys31823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31823 keys31823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 272), keys31823, rep31823⟩

def keys31824 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove659), (target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1369)]

theorem rep31824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 273) =
    some keys31824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31824 keys31824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 273), keys31824, rep31824⟩

def keys31825 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 274) =
    some keys31825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31825 keys31825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 274), keys31825, rep31825⟩

def keys31826 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 275) =
    some keys31826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31826 keys31826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 275), keys31826, rep31826⟩

def keys31827 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 276) =
    some keys31827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31827 keys31827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 276), keys31827, rep31827⟩

def keys31828 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 277) =
    some keys31828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31828 keys31828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 277), keys31828, rep31828⟩

def keys31829 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 278) =
    some keys31829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31829 keys31829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 278), keys31829, rep31829⟩

def keys31830 : List PatternKey := [⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 279) =
    some keys31830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31830 keys31830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 279), keys31830, rep31830⟩

def keys31831 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 280) =
    some keys31831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31831 keys31831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 280), keys31831, rep31831⟩

def keys31832 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 281) =
    some keys31832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31832 keys31832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 281), keys31832, rep31832⟩

def keys31833 : List PatternKey := [⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 282) =
    some keys31833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31833 keys31833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 282), keys31833, rep31833⟩

def keys31834 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 283) =
    some keys31834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31834 keys31834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 283), keys31834, rep31834⟩

def keys31835 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 284) =
    some keys31835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31835 keys31835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 284), keys31835, rep31835⟩

def keys31836 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 285) =
    some keys31836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31836 keys31836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 285), keys31836, rep31836⟩

def keys31837 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 286) =
    some keys31837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31837 keys31837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 286), keys31837, rep31837⟩

def keys31838 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 287) =
    some keys31838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31838 keys31838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 287), keys31838, rep31838⟩

def keys31839 : List PatternKey := [⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 288) =
    some keys31839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31839 keys31839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 288), keys31839, rep31839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31808, representative31809, representative31810, representative31811, representative31812, representative31813, representative31814, representative31815, representative31816, representative31817, representative31818, representative31819, representative31820, representative31821, representative31822, representative31823, representative31824, representative31825, representative31826, representative31827, representative31828, representative31829, representative31830, representative31831, representative31832, representative31833, representative31834, representative31835, representative31836, representative31837, representative31838, representative31839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31808
