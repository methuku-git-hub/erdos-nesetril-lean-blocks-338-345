module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7296 : List PatternKey := [⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 253) =
    some keys7296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 253), keys7296, rep7296⟩

def keys7297 : List PatternKey := [⟨7, 44015, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 254) =
    some keys7297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 254), keys7297, rep7297⟩

def keys7298 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys7298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys7298, rep7298⟩

def keys7299 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 256) =
    some keys7299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 256), keys7299, rep7299⟩

def keys7300 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys7300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys7300, rep7300⟩

def keys7301 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 258) =
    some keys7301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 258), keys7301, rep7301⟩

def keys7302 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 259) =
    some keys7302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 259), keys7302, rep7302⟩

def keys7303 : List PatternKey := [⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 260) =
    some keys7303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 260), keys7303, rep7303⟩

def keys7304 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys7304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys7304, rep7304⟩

def keys7305 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys7305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys7305, rep7305⟩

def keys7306 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 263) =
    some keys7306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 263), keys7306, rep7306⟩

def keys7307 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 264) =
    some keys7307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 264), keys7307, rep7307⟩

def keys7308 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 265) =
    some keys7308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 265), keys7308, rep7308⟩

def keys7309 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 266) =
    some keys7309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 266), keys7309, rep7309⟩

def keys7310 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 267) =
    some keys7310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 267), keys7310, rep7310⟩

def keys7311 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 268) =
    some keys7311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 268), keys7311, rep7311⟩

def keys7312 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 269) =
    some keys7312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 269), keys7312, rep7312⟩

def keys7313 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 270) =
    some keys7313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 270), keys7313, rep7313⟩

def keys7314 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 271) =
    some keys7314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 271), keys7314, rep7314⟩

def keys7315 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 272) =
    some keys7315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 272), keys7315, rep7315⟩

def keys7316 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 273) =
    some keys7316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 273), keys7316, rep7316⟩

def keys7317 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 274) =
    some keys7317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 274), keys7317, rep7317⟩

def keys7318 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 275) =
    some keys7318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 275), keys7318, rep7318⟩

def keys7319 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 276) =
    some keys7319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 276), keys7319, rep7319⟩

def keys7320 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 277) =
    some keys7320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 277), keys7320, rep7320⟩

def keys7321 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 278) =
    some keys7321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 278), keys7321, rep7321⟩

def keys7322 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 279) =
    some keys7322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 279), keys7322, rep7322⟩

def keys7323 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 280) =
    some keys7323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 280), keys7323, rep7323⟩

def keys7324 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 281) =
    some keys7324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 281), keys7324, rep7324⟩

def keys7325 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 282) =
    some keys7325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 282), keys7325, rep7325⟩

def keys7326 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 283) =
    some keys7326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 283), keys7326, rep7326⟩

def keys7327 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 284) =
    some keys7327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 284), keys7327, rep7327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7296
