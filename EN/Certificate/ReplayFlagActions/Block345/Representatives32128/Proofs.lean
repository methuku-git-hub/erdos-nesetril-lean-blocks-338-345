module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32128 : List PatternKey := [⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 318) =
    some keys32128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32128 keys32128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 318), keys32128, rep32128⟩

def keys32129 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 319) =
    some keys32129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32129 keys32129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 319), keys32129, rep32129⟩

def keys32130 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 320) =
    some keys32130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32130 keys32130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 320), keys32130, rep32130⟩

def keys32131 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 321) =
    some keys32131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32131 keys32131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 321), keys32131, rep32131⟩

def keys32132 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 322) =
    some keys32132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32132 keys32132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 322), keys32132, rep32132⟩

def keys32133 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 323) =
    some keys32133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32133 keys32133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 323), keys32133, rep32133⟩

def keys32134 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 324) =
    some keys32134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32134 keys32134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 324), keys32134, rep32134⟩

def keys32135 : List PatternKey := [⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 325) =
    some keys32135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32135 keys32135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 325), keys32135, rep32135⟩

def keys32136 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 326) =
    some keys32136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32136 keys32136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 326), keys32136, rep32136⟩

def keys32137 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 327) =
    some keys32137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32137 keys32137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 327), keys32137, rep32137⟩

def keys32138 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 328) =
    some keys32138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32138 keys32138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 328), keys32138, rep32138⟩

def keys32139 : List PatternKey := [⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 329) =
    some keys32139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32139 keys32139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 329), keys32139, rep32139⟩

def keys32140 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 330) =
    some keys32140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32140 keys32140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 330), keys32140, rep32140⟩

def keys32141 : List PatternKey := [⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 331) =
    some keys32141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32141 keys32141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 331), keys32141, rep32141⟩

def keys32142 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 332) =
    some keys32142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32142 keys32142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 332), keys32142, rep32142⟩

def keys32143 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 333) =
    some keys32143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32143 keys32143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 333), keys32143, rep32143⟩

def keys32144 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 334) =
    some keys32144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32144 keys32144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 334), keys32144, rep32144⟩

def keys32145 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 335) =
    some keys32145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32145 keys32145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 335), keys32145, rep32145⟩

def keys32146 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 336) =
    some keys32146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32146 keys32146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 336), keys32146, rep32146⟩

def keys32147 : List PatternKey := [⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 337) =
    some keys32147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32147 keys32147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 337), keys32147, rep32147⟩

def keys32148 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 338) =
    some keys32148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32148 keys32148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 338), keys32148, rep32148⟩

def keys32149 : List PatternKey := [⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 277) =
    some keys32149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32149 keys32149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 277), keys32149, rep32149⟩

def keys32150 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 278) =
    some keys32150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32150 keys32150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 278), keys32150, rep32150⟩

def keys32151 : List PatternKey := [⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 279) =
    some keys32151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32151 keys32151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 279), keys32151, rep32151⟩

def keys32152 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 280) =
    some keys32152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32152 keys32152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 280), keys32152, rep32152⟩

def keys32153 : List PatternKey := [⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 281) =
    some keys32153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32153 keys32153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 281), keys32153, rep32153⟩

def keys32154 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 282) =
    some keys32154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32154 keys32154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 282), keys32154, rep32154⟩

def keys32155 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 283) =
    some keys32155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32155 keys32155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 283), keys32155, rep32155⟩

def keys32156 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 284) =
    some keys32156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32156 keys32156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 284), keys32156, rep32156⟩

def keys32157 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 285) =
    some keys32157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32157 keys32157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 285), keys32157, rep32157⟩

def keys32158 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 286) =
    some keys32158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32158 keys32158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 286), keys32158, rep32158⟩

def keys32159 : List PatternKey := [⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 287) =
    some keys32159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32159 keys32159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 287), keys32159, rep32159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32128, representative32129, representative32130, representative32131, representative32132, representative32133, representative32134, representative32135, representative32136, representative32137, representative32138, representative32139, representative32140, representative32141, representative32142, representative32143, representative32144, representative32145, representative32146, representative32147, representative32148, representative32149, representative32150, representative32151, representative32152, representative32153, representative32154, representative32155, representative32156, representative32157, representative32158, representative32159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32128
