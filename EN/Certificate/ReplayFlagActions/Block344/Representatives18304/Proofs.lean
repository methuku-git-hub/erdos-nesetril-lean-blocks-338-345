module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18304 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 194) =
    some keys18304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18304 keys18304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 194), keys18304, rep18304⟩

def keys18305 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 195) =
    some keys18305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18305 keys18305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 195), keys18305, rep18305⟩

def keys18306 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 196) =
    some keys18306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18306 keys18306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 196), keys18306, rep18306⟩

def keys18307 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 197) =
    some keys18307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18307 keys18307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 197), keys18307, rep18307⟩

def keys18308 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 198) =
    some keys18308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18308 keys18308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 198), keys18308, rep18308⟩

def keys18309 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 199) =
    some keys18309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18309 keys18309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 199), keys18309, rep18309⟩

def keys18310 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 200) =
    some keys18310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18310 keys18310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 200), keys18310, rep18310⟩

def keys18311 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 201) =
    some keys18311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18311 keys18311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 201), keys18311, rep18311⟩

def keys18312 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 202) =
    some keys18312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18312 keys18312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 202), keys18312, rep18312⟩

def keys18313 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 203) =
    some keys18313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18313 keys18313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 203), keys18313, rep18313⟩

def keys18314 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 204) =
    some keys18314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18314 keys18314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 204), keys18314, rep18314⟩

def keys18315 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 205) =
    some keys18315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18315 keys18315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 205), keys18315, rep18315⟩

def keys18316 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 206) =
    some keys18316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18316 keys18316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 206), keys18316, rep18316⟩

def keys18317 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 207) =
    some keys18317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18317 keys18317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 207), keys18317, rep18317⟩

def keys18318 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 208) =
    some keys18318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18318 keys18318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 208), keys18318, rep18318⟩

def keys18319 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 209) =
    some keys18319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18319 keys18319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 209), keys18319, rep18319⟩

def keys18320 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 210) =
    some keys18320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18320 keys18320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 210), keys18320, rep18320⟩

def keys18321 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 211) =
    some keys18321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18321 keys18321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 211), keys18321, rep18321⟩

def keys18322 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 212) =
    some keys18322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18322 keys18322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 212), keys18322, rep18322⟩

def keys18323 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 213) =
    some keys18323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18323 keys18323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 213), keys18323, rep18323⟩

def keys18324 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 214) =
    some keys18324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18324 keys18324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 214), keys18324, rep18324⟩

def keys18325 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 215) =
    some keys18325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18325 keys18325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 215), keys18325, rep18325⟩

def keys18326 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 216) =
    some keys18326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18326 keys18326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 216), keys18326, rep18326⟩

def keys18327 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 217) =
    some keys18327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18327 keys18327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 217), keys18327, rep18327⟩

def keys18328 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 218) =
    some keys18328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18328 keys18328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 218), keys18328, rep18328⟩

def keys18329 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 219) =
    some keys18329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18329 keys18329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 219), keys18329, rep18329⟩

def keys18330 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 220) =
    some keys18330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18330 keys18330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 220), keys18330, rep18330⟩

def keys18331 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 221) =
    some keys18331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18331 keys18331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 221), keys18331, rep18331⟩

def keys18332 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 222) =
    some keys18332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18332 keys18332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 222), keys18332, rep18332⟩

def keys18333 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 223) =
    some keys18333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18333 keys18333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 223), keys18333, rep18333⟩

def keys18334 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 224) =
    some keys18334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18334 keys18334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 224), keys18334, rep18334⟩

def keys18335 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 225) =
    some keys18335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18335 keys18335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 225), keys18335, rep18335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18304, representative18305, representative18306, representative18307, representative18308, representative18309, representative18310, representative18311, representative18312, representative18313, representative18314, representative18315, representative18316, representative18317, representative18318, representative18319, representative18320, representative18321, representative18322, representative18323, representative18324, representative18325, representative18326, representative18327, representative18328, representative18329, representative18330, representative18331, representative18332, representative18333, representative18334, representative18335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18304
