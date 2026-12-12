module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32288 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 295) =
    some keys32288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32288 keys32288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 295), keys32288, rep32288⟩

def keys32289 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 296) =
    some keys32289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32289 keys32289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 296), keys32289, rep32289⟩

def keys32290 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 297) =
    some keys32290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32290 keys32290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 297), keys32290, rep32290⟩

def keys32291 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 298) =
    some keys32291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32291 keys32291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 298), keys32291, rep32291⟩

def keys32292 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 299) =
    some keys32292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32292 keys32292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 299), keys32292, rep32292⟩

def keys32293 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 300) =
    some keys32293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32293 keys32293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 300), keys32293, rep32293⟩

def keys32294 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 301) =
    some keys32294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32294 keys32294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 301), keys32294, rep32294⟩

def keys32295 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 302) =
    some keys32295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32295 keys32295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 302), keys32295, rep32295⟩

def keys32296 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 303) =
    some keys32296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32296 keys32296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 303), keys32296, rep32296⟩

def keys32297 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 304) =
    some keys32297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32297 keys32297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 304), keys32297, rep32297⟩

def keys32298 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 305) =
    some keys32298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32298 keys32298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 305), keys32298, rep32298⟩

def keys32299 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 306) =
    some keys32299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32299 keys32299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 306), keys32299, rep32299⟩

def keys32300 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 307) =
    some keys32300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32300 keys32300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 307), keys32300, rep32300⟩

def keys32301 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 308) =
    some keys32301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32301 keys32301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 308), keys32301, rep32301⟩

def keys32302 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 309) =
    some keys32302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32302 keys32302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 309), keys32302, rep32302⟩

def keys32303 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 310) =
    some keys32303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32303 keys32303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 310), keys32303, rep32303⟩

def keys32304 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 311) =
    some keys32304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32304 keys32304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 311), keys32304, rep32304⟩

def keys32305 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 312) =
    some keys32305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32305 keys32305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 312), keys32305, rep32305⟩

def keys32306 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 313) =
    some keys32306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32306 keys32306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 313), keys32306, rep32306⟩

def keys32307 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 314) =
    some keys32307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32307 keys32307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 314), keys32307, rep32307⟩

def keys32308 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 315) =
    some keys32308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32308 keys32308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 315), keys32308, rep32308⟩

def keys32309 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 316) =
    some keys32309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32309 keys32309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 316), keys32309, rep32309⟩

def keys32310 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 317) =
    some keys32310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32310 keys32310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 317), keys32310, rep32310⟩

def keys32311 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 318) =
    some keys32311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32311 keys32311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 318), keys32311, rep32311⟩

def keys32312 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 319) =
    some keys32312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32312 keys32312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 319), keys32312, rep32312⟩

def keys32313 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 320) =
    some keys32313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32313 keys32313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 320), keys32313, rep32313⟩

def keys32314 : List PatternKey := [⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 321) =
    some keys32314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32314 keys32314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 321), keys32314, rep32314⟩

def keys32315 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 322) =
    some keys32315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32315 keys32315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 322), keys32315, rep32315⟩

def keys32316 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 323) =
    some keys32316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32316 keys32316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 323), keys32316, rep32316⟩

def keys32317 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 324) =
    some keys32317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32317 keys32317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 324), keys32317, rep32317⟩

def keys32318 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 325) =
    some keys32318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32318 keys32318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 325), keys32318, rep32318⟩

def keys32319 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 326) =
    some keys32319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32319 keys32319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 326), keys32319, rep32319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32288, representative32289, representative32290, representative32291, representative32292, representative32293, representative32294, representative32295, representative32296, representative32297, representative32298, representative32299, representative32300, representative32301, representative32302, representative32303, representative32304, representative32305, representative32306, representative32307, representative32308, representative32309, representative32310, representative32311, representative32312, representative32313, representative32314, representative32315, representative32316, representative32317, representative32318, representative32319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32288
