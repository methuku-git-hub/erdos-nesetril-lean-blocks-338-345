module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15328 : List PatternKey := [⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove340), (target16145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove942)]

theorem rep15328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys15328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15328 keys15328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys15328, rep15328⟩

def keys15329 : List PatternKey := [⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 188) =
    some keys15329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15329 keys15329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 188), keys15329, rep15329⟩

def keys15330 : List PatternKey := [⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 189) =
    some keys15330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15330 keys15330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 189), keys15330, rep15330⟩

def keys15331 : List PatternKey := [⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 190) =
    some keys15331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15331 keys15331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 190), keys15331, rep15331⟩

def keys15332 : List PatternKey := [⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 191) =
    some keys15332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15332 keys15332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 191), keys15332, rep15332⟩

def keys15333 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 192) =
    some keys15333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15333 keys15333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 192), keys15333, rep15333⟩

def keys15334 : List PatternKey := [⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 193) =
    some keys15334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15334 keys15334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 193), keys15334, rep15334⟩

def keys15335 : List PatternKey := [⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 194) =
    some keys15335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15335 keys15335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 194), keys15335, rep15335⟩

def keys15336 : List PatternKey := [⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 195) =
    some keys15336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15336 keys15336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 195), keys15336, rep15336⟩

def keys15337 : List PatternKey := [⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 196) =
    some keys15337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15337 keys15337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 196), keys15337, rep15337⟩

def keys15338 : List PatternKey := [⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 197) =
    some keys15338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15338 keys15338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 197), keys15338, rep15338⟩

def keys15339 : List PatternKey := [⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 198) =
    some keys15339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15339 keys15339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 198), keys15339, rep15339⟩

def keys15340 : List PatternKey := [⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 199) =
    some keys15340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15340 keys15340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 199), keys15340, rep15340⟩

def keys15341 : List PatternKey := [⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 200) =
    some keys15341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15341 keys15341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 200), keys15341, rep15341⟩

def keys15342 : List PatternKey := [⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 201) =
    some keys15342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15342 keys15342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 201), keys15342, rep15342⟩

def keys15343 : List PatternKey := [⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 202) =
    some keys15343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15343 keys15343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 202), keys15343, rep15343⟩

def keys15344 : List PatternKey := [⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 203) =
    some keys15344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15344 keys15344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 203), keys15344, rep15344⟩

def keys15345 : List PatternKey := [⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 204) =
    some keys15345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15345 keys15345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 204), keys15345, rep15345⟩

def keys15346 : List PatternKey := [⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 205) =
    some keys15346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15346 keys15346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 205), keys15346, rep15346⟩

def keys15347 : List PatternKey := [⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 206) =
    some keys15347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15347 keys15347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 206), keys15347, rep15347⟩

def keys15348 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys15348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15348 keys15348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys15348, rep15348⟩

def keys15349 : List PatternKey := [⟨7, 113971, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 208) =
    some keys15349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15349 keys15349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 208), keys15349, rep15349⟩

def keys15350 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 209) =
    some keys15350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15350 keys15350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 209), keys15350, rep15350⟩

def keys15351 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 210) =
    some keys15351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15351 keys15351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 210), keys15351, rep15351⟩

def keys15352 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 211) =
    some keys15352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15352 keys15352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 211), keys15352, rep15352⟩

def keys15353 : List PatternKey := [⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 212) =
    some keys15353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15353 keys15353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 212), keys15353, rep15353⟩

def keys15354 : List PatternKey := [⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 213) =
    some keys15354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15354 keys15354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 213), keys15354, rep15354⟩

def keys15355 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 214) =
    some keys15355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15355 keys15355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 214), keys15355, rep15355⟩

def keys15356 : List PatternKey := [⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 215) =
    some keys15356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15356 keys15356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 215), keys15356, rep15356⟩

def keys15357 : List PatternKey := [⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 216) =
    some keys15357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15357 keys15357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 216), keys15357, rep15357⟩

def keys15358 : List PatternKey := [⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 217) =
    some keys15358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15358 keys15358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 217), keys15358, rep15358⟩

def keys15359 : List PatternKey := [⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 218) =
    some keys15359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15359 keys15359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 218), keys15359, rep15359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15328
