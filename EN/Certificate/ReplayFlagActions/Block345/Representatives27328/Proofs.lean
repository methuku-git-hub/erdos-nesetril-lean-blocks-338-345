module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27328 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 201) =
    some keys27328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27328 keys27328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 201), keys27328, rep27328⟩

def keys27329 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 202) =
    some keys27329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27329 keys27329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 202), keys27329, rep27329⟩

def keys27330 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 203) =
    some keys27330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27330 keys27330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 203), keys27330, rep27330⟩

def keys27331 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 204) =
    some keys27331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27331 keys27331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 204), keys27331, rep27331⟩

def keys27332 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 205) =
    some keys27332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27332 keys27332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 205), keys27332, rep27332⟩

def keys27333 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 206) =
    some keys27333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27333 keys27333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 206), keys27333, rep27333⟩

def keys27334 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 207) =
    some keys27334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27334 keys27334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 207), keys27334, rep27334⟩

def keys27335 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 208) =
    some keys27335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27335 keys27335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 208), keys27335, rep27335⟩

def keys27336 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 209) =
    some keys27336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27336 keys27336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 209), keys27336, rep27336⟩

def keys27337 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 210) =
    some keys27337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27337 keys27337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 210), keys27337, rep27337⟩

def keys27338 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 211) =
    some keys27338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27338 keys27338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 211), keys27338, rep27338⟩

def keys27339 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 212) =
    some keys27339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27339 keys27339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 212), keys27339, rep27339⟩

def keys27340 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 213) =
    some keys27340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27340 keys27340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 213), keys27340, rep27340⟩

def keys27341 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 214) =
    some keys27341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27341 keys27341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 214), keys27341, rep27341⟩

def keys27342 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 215) =
    some keys27342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27342 keys27342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 215), keys27342, rep27342⟩

def keys27343 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 216) =
    some keys27343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27343 keys27343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 216), keys27343, rep27343⟩

def keys27344 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 217) =
    some keys27344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27344 keys27344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 217), keys27344, rep27344⟩

def keys27345 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 218) =
    some keys27345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27345 keys27345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 218), keys27345, rep27345⟩

def keys27346 : List PatternKey := [⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 219) =
    some keys27346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27346 keys27346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 219), keys27346, rep27346⟩

def keys27347 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 220) =
    some keys27347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27347 keys27347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 220), keys27347, rep27347⟩

def keys27348 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 221) =
    some keys27348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27348 keys27348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 221), keys27348, rep27348⟩

def keys27349 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 222) =
    some keys27349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27349 keys27349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 222), keys27349, rep27349⟩

def keys27350 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 223) =
    some keys27350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27350 keys27350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 223), keys27350, rep27350⟩

def keys27351 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 224) =
    some keys27351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27351 keys27351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 224), keys27351, rep27351⟩

def keys27352 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 225) =
    some keys27352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27352 keys27352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 225), keys27352, rep27352⟩

def keys27353 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 226) =
    some keys27353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27353 keys27353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 226), keys27353, rep27353⟩

def keys27354 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 227) =
    some keys27354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27354 keys27354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 227), keys27354, rep27354⟩

def keys27355 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 228) =
    some keys27355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27355 keys27355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 228), keys27355, rep27355⟩

def keys27356 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 229) =
    some keys27356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27356 keys27356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 229), keys27356, rep27356⟩

def keys27357 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 230) =
    some keys27357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27357 keys27357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 230), keys27357, rep27357⟩

def keys27358 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 231) =
    some keys27358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27358 keys27358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 231), keys27358, rep27358⟩

def keys27359 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 232) =
    some keys27359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27359 keys27359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 232), keys27359, rep27359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27328, representative27329, representative27330, representative27331, representative27332, representative27333, representative27334, representative27335, representative27336, representative27337, representative27338, representative27339, representative27340, representative27341, representative27342, representative27343, representative27344, representative27345, representative27346, representative27347, representative27348, representative27349, representative27350, representative27351, representative27352, representative27353, representative27354, representative27355, representative27356, representative27357, representative27358, representative27359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27328
