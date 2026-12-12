module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16320 : List PatternKey := [⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 185) =
    some keys16320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16320 keys16320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 185), keys16320, rep16320⟩

def keys16321 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 186) =
    some keys16321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16321 keys16321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 186), keys16321, rep16321⟩

def keys16322 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 187) =
    some keys16322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16322 keys16322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 187), keys16322, rep16322⟩

def keys16323 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 188) =
    some keys16323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16323 keys16323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 188), keys16323, rep16323⟩

def keys16324 : List PatternKey := [⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 189) =
    some keys16324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16324 keys16324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 189), keys16324, rep16324⟩

def keys16325 : List PatternKey := [⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 190) =
    some keys16325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16325 keys16325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 190), keys16325, rep16325⟩

def keys16326 : List PatternKey := [⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 191) =
    some keys16326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16326 keys16326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 191), keys16326, rep16326⟩

def keys16327 : List PatternKey := [⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 192) =
    some keys16327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16327 keys16327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 192), keys16327, rep16327⟩

def keys16328 : List PatternKey := [⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 193) =
    some keys16328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16328 keys16328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 193), keys16328, rep16328⟩

def keys16329 : List PatternKey := [⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 194) =
    some keys16329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16329 keys16329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 194), keys16329, rep16329⟩

def keys16330 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 195) =
    some keys16330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16330 keys16330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 195), keys16330, rep16330⟩

def keys16331 : List PatternKey := [⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 196) =
    some keys16331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16331 keys16331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 196), keys16331, rep16331⟩

def keys16332 : List PatternKey := [⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 197) =
    some keys16332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16332 keys16332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 197), keys16332, rep16332⟩

def keys16333 : List PatternKey := [⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 198) =
    some keys16333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16333 keys16333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 198), keys16333, rep16333⟩

def keys16334 : List PatternKey := [⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 199) =
    some keys16334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16334 keys16334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 199), keys16334, rep16334⟩

def keys16335 : List PatternKey := [⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 200) =
    some keys16335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16335 keys16335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 200), keys16335, rep16335⟩

def keys16336 : List PatternKey := [⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 201) =
    some keys16336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16336 keys16336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 201), keys16336, rep16336⟩

def keys16337 : List PatternKey := [⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 202) =
    some keys16337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16337 keys16337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 202), keys16337, rep16337⟩

def keys16338 : List PatternKey := [⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 203) =
    some keys16338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16338 keys16338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 203), keys16338, rep16338⟩

def keys16339 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 204) =
    some keys16339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16339 keys16339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 204), keys16339, rep16339⟩

def keys16340 : List PatternKey := [⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 205) =
    some keys16340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16340 keys16340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 205), keys16340, rep16340⟩

def keys16341 : List PatternKey := [⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 206) =
    some keys16341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16341 keys16341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 206), keys16341, rep16341⟩

def keys16342 : List PatternKey := [⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 207) =
    some keys16342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16342 keys16342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 207), keys16342, rep16342⟩

def keys16343 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 208) =
    some keys16343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16343 keys16343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 208), keys16343, rep16343⟩

def keys16344 : List PatternKey := [⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 209) =
    some keys16344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16344 keys16344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 209), keys16344, rep16344⟩

def keys16345 : List PatternKey := [⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 210) =
    some keys16345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16345 keys16345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 210), keys16345, rep16345⟩

def keys16346 : List PatternKey := [⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 211) =
    some keys16346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16346 keys16346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 211), keys16346, rep16346⟩

def keys16347 : List PatternKey := [⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 212) =
    some keys16347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16347 keys16347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 212), keys16347, rep16347⟩

def keys16348 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 213) =
    some keys16348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16348 keys16348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 213), keys16348, rep16348⟩

def keys16349 : List PatternKey := [⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 214) =
    some keys16349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16349 keys16349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 214), keys16349, rep16349⟩

def keys16350 : List PatternKey := [⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 215) =
    some keys16350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16350 keys16350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 215), keys16350, rep16350⟩

def keys16351 : List PatternKey := [⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 216) =
    some keys16351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16351 keys16351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 216), keys16351, rep16351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16320, representative16321, representative16322, representative16323, representative16324, representative16325, representative16326, representative16327, representative16328, representative16329, representative16330, representative16331, representative16332, representative16333, representative16334, representative16335, representative16336, representative16337, representative16338, representative16339, representative16340, representative16341, representative16342, representative16343, representative16344, representative16345, representative16346, representative16347, representative16348, representative16349, representative16350, representative16351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16320
