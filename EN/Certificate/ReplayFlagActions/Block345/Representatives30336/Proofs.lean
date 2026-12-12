module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30336 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 183) =
    some keys30336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30336 keys30336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 183), keys30336, rep30336⟩

def keys30337 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 184) =
    some keys30337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30337 keys30337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 184), keys30337, rep30337⟩

def keys30338 : List PatternKey := [⟨7, 113641, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 185) =
    some keys30338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30338 keys30338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 185), keys30338, rep30338⟩

def keys30339 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 186) =
    some keys30339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30339 keys30339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 186), keys30339, rep30339⟩

def keys30340 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 187) =
    some keys30340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30340 keys30340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 187), keys30340, rep30340⟩

def keys30341 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 188) =
    some keys30341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30341 keys30341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 188), keys30341, rep30341⟩

def keys30342 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 189) =
    some keys30342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30342 keys30342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 189), keys30342, rep30342⟩

def keys30343 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 190) =
    some keys30343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30343 keys30343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 190), keys30343, rep30343⟩

def keys30344 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 191) =
    some keys30344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30344 keys30344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 191), keys30344, rep30344⟩

def keys30345 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 192) =
    some keys30345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30345 keys30345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 192), keys30345, rep30345⟩

def keys30346 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 193) =
    some keys30346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30346 keys30346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 193), keys30346, rep30346⟩

def keys30347 : List PatternKey := [⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 194) =
    some keys30347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30347 keys30347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 194), keys30347, rep30347⟩

def keys30348 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 195) =
    some keys30348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30348 keys30348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 195), keys30348, rep30348⟩

def keys30349 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 196) =
    some keys30349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30349 keys30349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 196), keys30349, rep30349⟩

def keys30350 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 197) =
    some keys30350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30350 keys30350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 197), keys30350, rep30350⟩

def keys30351 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 198) =
    some keys30351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30351 keys30351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 198), keys30351, rep30351⟩

def keys30352 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 199) =
    some keys30352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30352 keys30352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 199), keys30352, rep30352⟩

def keys30353 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 200) =
    some keys30353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30353 keys30353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 200), keys30353, rep30353⟩

def keys30354 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 201) =
    some keys30354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30354 keys30354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 201), keys30354, rep30354⟩

def keys30355 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 202) =
    some keys30355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30355 keys30355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 202), keys30355, rep30355⟩

def keys30356 : List PatternKey := [⟨7, 375919, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 203) =
    some keys30356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30356 keys30356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 203), keys30356, rep30356⟩

def keys30357 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 204) =
    some keys30357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30357 keys30357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 204), keys30357, rep30357⟩

def keys30358 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 205) =
    some keys30358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30358 keys30358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 205), keys30358, rep30358⟩

def keys30359 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 206) =
    some keys30359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30359 keys30359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 206), keys30359, rep30359⟩

def keys30360 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 207) =
    some keys30360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30360 keys30360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 207), keys30360, rep30360⟩

def keys30361 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 208) =
    some keys30361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30361 keys30361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 208), keys30361, rep30361⟩

def keys30362 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 209) =
    some keys30362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30362 keys30362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 209), keys30362, rep30362⟩

def keys30363 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 210) =
    some keys30363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30363 keys30363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 210), keys30363, rep30363⟩

def keys30364 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 211) =
    some keys30364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30364 keys30364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 211), keys30364, rep30364⟩

def keys30365 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 212) =
    some keys30365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30365 keys30365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 212), keys30365, rep30365⟩

def keys30366 : List PatternKey := [⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 213) =
    some keys30366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30366 keys30366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 213), keys30366, rep30366⟩

def keys30367 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 214) =
    some keys30367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30367 keys30367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 214), keys30367, rep30367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30336, representative30337, representative30338, representative30339, representative30340, representative30341, representative30342, representative30343, representative30344, representative30345, representative30346, representative30347, representative30348, representative30349, representative30350, representative30351, representative30352, representative30353, representative30354, representative30355, representative30356, representative30357, representative30358, representative30359, representative30360, representative30361, representative30362, representative30363, representative30364, representative30365, representative30366, representative30367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30336
