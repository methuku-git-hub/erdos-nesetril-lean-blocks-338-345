module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21376 : List PatternKey := [⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 294) =
    some keys21376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21376 keys21376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 294), keys21376, rep21376⟩

def keys21377 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 295) =
    some keys21377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21377 keys21377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 295), keys21377, rep21377⟩

def keys21378 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 296) =
    some keys21378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21378 keys21378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 296), keys21378, rep21378⟩

def keys21379 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 297) =
    some keys21379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21379 keys21379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 297), keys21379, rep21379⟩

def keys21380 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 298) =
    some keys21380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21380 keys21380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 298), keys21380, rep21380⟩

def keys21381 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 299) =
    some keys21381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21381 keys21381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 299), keys21381, rep21381⟩

def keys21382 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 300) =
    some keys21382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21382 keys21382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 300), keys21382, rep21382⟩

def keys21383 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 301) =
    some keys21383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21383 keys21383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 301), keys21383, rep21383⟩

def keys21384 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 302) =
    some keys21384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21384 keys21384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 302), keys21384, rep21384⟩

def keys21385 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 303) =
    some keys21385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21385 keys21385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 303), keys21385, rep21385⟩

def keys21386 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 304) =
    some keys21386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21386 keys21386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 304), keys21386, rep21386⟩

def keys21387 : List PatternKey := [⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 305) =
    some keys21387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21387 keys21387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 305), keys21387, rep21387⟩

def keys21388 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 306) =
    some keys21388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21388 keys21388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 306), keys21388, rep21388⟩

def keys21389 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 307) =
    some keys21389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21389 keys21389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 307), keys21389, rep21389⟩

def keys21390 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 308) =
    some keys21390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21390 keys21390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 308), keys21390, rep21390⟩

def keys21391 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 309) =
    some keys21391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21391 keys21391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 309), keys21391, rep21391⟩

def keys21392 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 310) =
    some keys21392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21392 keys21392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 310), keys21392, rep21392⟩

def keys21393 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 311) =
    some keys21393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21393 keys21393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 311), keys21393, rep21393⟩

def keys21394 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 312) =
    some keys21394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21394 keys21394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 312), keys21394, rep21394⟩

def keys21395 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 313) =
    some keys21395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21395 keys21395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 313), keys21395, rep21395⟩

def keys21396 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 314) =
    some keys21396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21396 keys21396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 314), keys21396, rep21396⟩

def keys21397 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 315) =
    some keys21397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21397 keys21397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 315), keys21397, rep21397⟩

def keys21398 : List PatternKey := [⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 316) =
    some keys21398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21398 keys21398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 316), keys21398, rep21398⟩

def keys21399 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 317) =
    some keys21399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21399 keys21399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 317), keys21399, rep21399⟩

def keys21400 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 318) =
    some keys21400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21400 keys21400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 318), keys21400, rep21400⟩

def keys21401 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 319) =
    some keys21401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21401 keys21401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 319), keys21401, rep21401⟩

def keys21402 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 320) =
    some keys21402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21402 keys21402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 320), keys21402, rep21402⟩

def keys21403 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 321) =
    some keys21403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21403 keys21403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 321), keys21403, rep21403⟩

def keys21404 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 322) =
    some keys21404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21404 keys21404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 322), keys21404, rep21404⟩

def keys21405 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 323) =
    some keys21405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21405 keys21405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 323), keys21405, rep21405⟩

def keys21406 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 324) =
    some keys21406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21406 keys21406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 324), keys21406, rep21406⟩

def keys21407 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 325) =
    some keys21407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21407 keys21407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 325), keys21407, rep21407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21376, representative21377, representative21378, representative21379, representative21380, representative21381, representative21382, representative21383, representative21384, representative21385, representative21386, representative21387, representative21388, representative21389, representative21390, representative21391, representative21392, representative21393, representative21394, representative21395, representative21396, representative21397, representative21398, representative21399, representative21400, representative21401, representative21402, representative21403, representative21404, representative21405, representative21406, representative21407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21376
