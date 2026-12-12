module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys320 : List PatternKey := [⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 188) =
    some keys320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 188), keys320, rep320⟩

def keys321 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 189) =
    some keys321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 189), keys321, rep321⟩

def keys322 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 190) =
    some keys322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 190), keys322, rep322⟩

def keys323 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 191) =
    some keys323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 191), keys323, rep323⟩

def keys324 : List PatternKey := [⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 192) =
    some keys324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 192), keys324, rep324⟩

def keys325 : List PatternKey := [⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 193) =
    some keys325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 193), keys325, rep325⟩

def keys326 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 194) =
    some keys326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 194), keys326, rep326⟩

def keys327 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 195) =
    some keys327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 195), keys327, rep327⟩

def keys328 : List PatternKey := [⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 196) =
    some keys328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 196), keys328, rep328⟩

def keys329 : List PatternKey := [⟨6, 956, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 197) =
    some keys329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 197), keys329, rep329⟩

def keys330 : List PatternKey := [⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 198) =
    some keys330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 198), keys330, rep330⟩

def keys331 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 199) =
    some keys331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 199), keys331, rep331⟩

def keys332 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove73)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 200) =
    some keys332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 200), keys332, rep332⟩

def keys333 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 201) =
    some keys333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 201), keys333, rep333⟩

def keys334 : List PatternKey := [⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 202) =
    some keys334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 202), keys334, rep334⟩

def keys335 : List PatternKey := [⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 203) =
    some keys335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 203), keys335, rep335⟩

def keys336 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 204) =
    some keys336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 204), keys336, rep336⟩

def keys337 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 205) =
    some keys337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 205), keys337, rep337⟩

def keys338 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 206) =
    some keys338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 206), keys338, rep338⟩

def keys339 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 207) =
    some keys339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 207), keys339, rep339⟩

def keys340 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 208) =
    some keys340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 208), keys340, rep340⟩

def keys341 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 209) =
    some keys341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 209), keys341, rep341⟩

def keys342 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 210) =
    some keys342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 210), keys342, rep342⟩

def keys343 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 211) =
    some keys343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 211), keys343, rep343⟩

def keys344 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 212) =
    some keys344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 212), keys344, rep344⟩

def keys345 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 213) =
    some keys345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 213), keys345, rep345⟩

def keys346 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 214) =
    some keys346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 214), keys346, rep346⟩

def keys347 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 215) =
    some keys347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 215), keys347, rep347⟩

def keys348 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 216) =
    some keys348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 216), keys348, rep348⟩

def keys349 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 217) =
    some keys349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 217), keys349, rep349⟩

def keys350 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 218) =
    some keys350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 218), keys350, rep350⟩

def keys351 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 219) =
    some keys351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 219), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0320
