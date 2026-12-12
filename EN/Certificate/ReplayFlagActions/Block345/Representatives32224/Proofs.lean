module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32224 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 291) =
    some keys32224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32224 keys32224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 291), keys32224, rep32224⟩

def keys32225 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 292) =
    some keys32225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32225 keys32225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 292), keys32225, rep32225⟩

def keys32226 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 293) =
    some keys32226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32226 keys32226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 293), keys32226, rep32226⟩

def keys32227 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 294) =
    some keys32227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32227 keys32227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 294), keys32227, rep32227⟩

def keys32228 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 295) =
    some keys32228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32228 keys32228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 295), keys32228, rep32228⟩

def keys32229 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 296) =
    some keys32229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32229 keys32229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 296), keys32229, rep32229⟩

def keys32230 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 297) =
    some keys32230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32230 keys32230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 297), keys32230, rep32230⟩

def keys32231 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 298) =
    some keys32231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32231 keys32231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 298), keys32231, rep32231⟩

def keys32232 : List PatternKey := [⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 299) =
    some keys32232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32232 keys32232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 299), keys32232, rep32232⟩

def keys32233 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 300) =
    some keys32233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32233 keys32233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 300), keys32233, rep32233⟩

def keys32234 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 301) =
    some keys32234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32234 keys32234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 301), keys32234, rep32234⟩

def keys32235 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 302) =
    some keys32235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32235 keys32235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 302), keys32235, rep32235⟩

def keys32236 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 303) =
    some keys32236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32236 keys32236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 303), keys32236, rep32236⟩

def keys32237 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 304) =
    some keys32237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32237 keys32237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 304), keys32237, rep32237⟩

def keys32238 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 305) =
    some keys32238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32238 keys32238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 305), keys32238, rep32238⟩

def keys32239 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 306) =
    some keys32239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32239 keys32239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 306), keys32239, rep32239⟩

def keys32240 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 307) =
    some keys32240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32240 keys32240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 307), keys32240, rep32240⟩

def keys32241 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 308) =
    some keys32241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32241 keys32241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 308), keys32241, rep32241⟩

def keys32242 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 309) =
    some keys32242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32242 keys32242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 309), keys32242, rep32242⟩

def keys32243 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 310) =
    some keys32243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32243 keys32243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 310), keys32243, rep32243⟩

def keys32244 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 311) =
    some keys32244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32244 keys32244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 311), keys32244, rep32244⟩

def keys32245 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 312) =
    some keys32245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32245 keys32245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 312), keys32245, rep32245⟩

def keys32246 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 313) =
    some keys32246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32246 keys32246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 313), keys32246, rep32246⟩

def keys32247 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 314) =
    some keys32247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32247 keys32247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 314), keys32247, rep32247⟩

def keys32248 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 315) =
    some keys32248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32248 keys32248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 315), keys32248, rep32248⟩

def keys32249 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 316) =
    some keys32249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32249 keys32249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 316), keys32249, rep32249⟩

def keys32250 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 317) =
    some keys32250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32250 keys32250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 317), keys32250, rep32250⟩

def keys32251 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 318) =
    some keys32251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32251 keys32251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 318), keys32251, rep32251⟩

def keys32252 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 319) =
    some keys32252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32252 keys32252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 319), keys32252, rep32252⟩

def keys32253 : List PatternKey := [⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 320) =
    some keys32253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32253 keys32253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 320), keys32253, rep32253⟩

def keys32254 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 321) =
    some keys32254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32254 keys32254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 321), keys32254, rep32254⟩

def keys32255 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 322) =
    some keys32255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32255 keys32255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 322), keys32255, rep32255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32224, representative32225, representative32226, representative32227, representative32228, representative32229, representative32230, representative32231, representative32232, representative32233, representative32234, representative32235, representative32236, representative32237, representative32238, representative32239, representative32240, representative32241, representative32242, representative32243, representative32244, representative32245, representative32246, representative32247, representative32248, representative32249, representative32250, representative32251, representative32252, representative32253, representative32254, representative32255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32224
