module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15296 : List PatternKey := [⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 155) =
    some keys15296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 155), keys15296, rep15296⟩

def keys15297 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 156) =
    some keys15297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 156), keys15297, rep15297⟩

def keys15298 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 157) =
    some keys15298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 157), keys15298, rep15298⟩

def keys15299 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 158) =
    some keys15299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 158), keys15299, rep15299⟩

def keys15300 : List PatternKey := [⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 159) =
    some keys15300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 159), keys15300, rep15300⟩

def keys15301 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 160) =
    some keys15301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 160), keys15301, rep15301⟩

def keys15302 : List PatternKey := [⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove925)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 161) =
    some keys15302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 161), keys15302, rep15302⟩

def keys15303 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 162) =
    some keys15303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 162), keys15303, rep15303⟩

def keys15304 : List PatternKey := [⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove925)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 163) =
    some keys15304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 163), keys15304, rep15304⟩

def keys15305 : List PatternKey := [⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove925)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 164) =
    some keys15305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 164), keys15305, rep15305⟩

def keys15306 : List PatternKey := [⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 165) =
    some keys15306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 165), keys15306, rep15306⟩

def keys15307 : List PatternKey := [⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 166) =
    some keys15307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 166), keys15307, rep15307⟩

def keys15308 : List PatternKey := [⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 167) =
    some keys15308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 167), keys15308, rep15308⟩

def keys15309 : List PatternKey := [⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 168) =
    some keys15309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 168), keys15309, rep15309⟩

def keys15310 : List PatternKey := [⟨7, 48693, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 169) =
    some keys15310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 169), keys15310, rep15310⟩

def keys15311 : List PatternKey := [⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 170) =
    some keys15311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 170), keys15311, rep15311⟩

def keys15312 : List PatternKey := [⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 171) =
    some keys15312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 171), keys15312, rep15312⟩

def keys15313 : List PatternKey := [⟨7, 48693, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 172) =
    some keys15313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 172), keys15313, rep15313⟩

def keys15314 : List PatternKey := [⟨7, 48693, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 173) =
    some keys15314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 173), keys15314, rep15314⟩

def keys15315 : List PatternKey := [⟨7, 48693, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 174) =
    some keys15315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 174), keys15315, rep15315⟩

def keys15316 : List PatternKey := [⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 175) =
    some keys15316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 175), keys15316, rep15316⟩

def keys15317 : List PatternKey := [⟨7, 48693, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 176) =
    some keys15317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 176), keys15317, rep15317⟩

def keys15318 : List PatternKey := [⟨7, 48693, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 177) =
    some keys15318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 177), keys15318, rep15318⟩

def keys15319 : List PatternKey := [⟨7, 48693, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 178) =
    some keys15319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 178), keys15319, rep15319⟩

def keys15320 : List PatternKey := [⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 179) =
    some keys15320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 179), keys15320, rep15320⟩

def keys15321 : List PatternKey := [⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 180) =
    some keys15321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 180), keys15321, rep15321⟩

def keys15322 : List PatternKey := [⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 181) =
    some keys15322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 181), keys15322, rep15322⟩

def keys15323 : List PatternKey := [⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 182) =
    some keys15323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 182), keys15323, rep15323⟩

def keys15324 : List PatternKey := [⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 183) =
    some keys15324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 183), keys15324, rep15324⟩

def keys15325 : List PatternKey := [⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove340), (target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 184) =
    some keys15325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 184), keys15325, rep15325⟩

def keys15326 : List PatternKey := [⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 185) =
    some keys15326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 185), keys15326, rep15326⟩

def keys15327 : List PatternKey := [⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 186) =
    some keys15327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 186), keys15327, rep15327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15296
