module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys384 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 252) =
    some keys384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 252), keys384, rep384⟩

def keys385 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 254) =
    some keys386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 254), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove95)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys387, rep387⟩

def keys388 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove90)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove90)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove91)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 258) =
    some keys390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 258), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove95)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove93)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove96)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys393, rep393⟩

def keys394 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove92)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove95)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys395, rep395⟩

def keys396 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove97)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 264) =
    some keys396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 264), keys396, rep396⟩

def keys397 : List PatternKey := [⟨7, 2428, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys397, rep397⟩

def keys398 : List PatternKey := [⟨7, 2428, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys398, rep398⟩

def keys399 : List PatternKey := [⟨7, 2428, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove99), (target1092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove333)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys400, rep400⟩

def keys401 : List PatternKey := [⟨7, 2428, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 11) =
    some keys401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 11), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 12) =
    some keys402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 12), keys402, rep402⟩

def keys403 : List PatternKey := [⟨7, 2428, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys404, rep404⟩

def keys405 : List PatternKey := [⟨7, 2428, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (target1099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys406, rep406⟩

def keys407 : List PatternKey := [⟨7, 2924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys408, rep408⟩

def keys409 : List PatternKey := [⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys409, rep409⟩

def keys410 : List PatternKey := [⟨7, 2924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys410, rep410⟩

def keys411 : List PatternKey := [⟨7, 2924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 23) =
    some keys411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 23), keys411, rep411⟩

def keys412 : List PatternKey := [⟨7, 2924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys413, rep413⟩

def keys414 : List PatternKey := [⟨7, 2924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (target1129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys414, rep414⟩

def keys415 : List PatternKey := [⟨7, 2940, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (target1143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0384
