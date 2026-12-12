module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15200 : List PatternKey := [⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 191) =
    some keys15200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15200 keys15200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 191), keys15200, rep15200⟩

def keys15201 : List PatternKey := [⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 192) =
    some keys15201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15201 keys15201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 192), keys15201, rep15201⟩

def keys15202 : List PatternKey := [⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 193) =
    some keys15202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15202 keys15202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 193), keys15202, rep15202⟩

def keys15203 : List PatternKey := [⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 194) =
    some keys15203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15203 keys15203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 194), keys15203, rep15203⟩

def keys15204 : List PatternKey := [⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 195) =
    some keys15204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15204 keys15204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 195), keys15204, rep15204⟩

def keys15205 : List PatternKey := [⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 196) =
    some keys15205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15205 keys15205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 196), keys15205, rep15205⟩

def keys15206 : List PatternKey := [⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 197) =
    some keys15206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15206 keys15206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 197), keys15206, rep15206⟩

def keys15207 : List PatternKey := [⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 198) =
    some keys15207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15207 keys15207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 198), keys15207, rep15207⟩

def keys15208 : List PatternKey := [⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 199) =
    some keys15208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15208 keys15208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 199), keys15208, rep15208⟩

def keys15209 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 200) =
    some keys15209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15209 keys15209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 200), keys15209, rep15209⟩

def keys15210 : List PatternKey := [⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 201) =
    some keys15210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15210 keys15210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 201), keys15210, rep15210⟩

def keys15211 : List PatternKey := [⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 202) =
    some keys15211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15211 keys15211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 202), keys15211, rep15211⟩

def keys15212 : List PatternKey := [⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 203) =
    some keys15212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15212 keys15212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 203), keys15212, rep15212⟩

def keys15213 : List PatternKey := [⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 204) =
    some keys15213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15213 keys15213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 204), keys15213, rep15213⟩

def keys15214 : List PatternKey := [⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 205) =
    some keys15214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15214 keys15214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 205), keys15214, rep15214⟩

def keys15215 : List PatternKey := [⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 206) =
    some keys15215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15215 keys15215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 206), keys15215, rep15215⟩

def keys15216 : List PatternKey := [⟨7, 113971, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 207) =
    some keys15216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15216 keys15216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 207), keys15216, rep15216⟩

def keys15217 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 208) =
    some keys15217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15217 keys15217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 208), keys15217, rep15217⟩

def keys15218 : List PatternKey := [⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 209) =
    some keys15218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15218 keys15218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 209), keys15218, rep15218⟩

def keys15219 : List PatternKey := [⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 210) =
    some keys15219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15219 keys15219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 210), keys15219, rep15219⟩

def keys15220 : List PatternKey := [⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 211) =
    some keys15220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15220 keys15220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 211), keys15220, rep15220⟩

def keys15221 : List PatternKey := [⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 212) =
    some keys15221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15221 keys15221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 212), keys15221, rep15221⟩

def keys15222 : List PatternKey := [⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 213) =
    some keys15222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15222 keys15222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 213), keys15222, rep15222⟩

def keys15223 : List PatternKey := [⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 214) =
    some keys15223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15223 keys15223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 214), keys15223, rep15223⟩

def keys15224 : List PatternKey := [⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (target16179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 215) =
    some keys15224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15224 keys15224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 215), keys15224, rep15224⟩

def keys15225 : List PatternKey := [⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 216) =
    some keys15225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15225 keys15225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 216), keys15225, rep15225⟩

def keys15226 : List PatternKey := [⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 217) =
    some keys15226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15226 keys15226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 217), keys15226, rep15226⟩

def keys15227 : List PatternKey := [⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 218) =
    some keys15227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15227 keys15227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 218), keys15227, rep15227⟩

def keys15228 : List PatternKey := [⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 219) =
    some keys15228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15228 keys15228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 219), keys15228, rep15228⟩

def keys15229 : List PatternKey := [⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 220) =
    some keys15229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15229 keys15229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 220), keys15229, rep15229⟩

def keys15230 : List PatternKey := [⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 221) =
    some keys15230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15230 keys15230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 221), keys15230, rep15230⟩

def keys15231 : List PatternKey := [⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 222) =
    some keys15231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15231 keys15231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 222), keys15231, rep15231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15200, representative15201, representative15202, representative15203, representative15204, representative15205, representative15206, representative15207, representative15208, representative15209, representative15210, representative15211, representative15212, representative15213, representative15214, representative15215, representative15216, representative15217, representative15218, representative15219, representative15220, representative15221, representative15222, representative15223, representative15224, representative15225, representative15226, representative15227, representative15228, representative15229, representative15230, representative15231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15200
