module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8192 : List PatternKey := [⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 237) =
    some keys8192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 237), keys8192, rep8192⟩

def keys8193 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 238) =
    some keys8193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 238), keys8193, rep8193⟩

def keys8194 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 239) =
    some keys8194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 239), keys8194, rep8194⟩

def keys8195 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (target9879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 240) =
    some keys8195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 240), keys8195, rep8195⟩

def keys8196 : List PatternKey := [⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 241) =
    some keys8196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 241), keys8196, rep8196⟩

def keys8197 : List PatternKey := [⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 242) =
    some keys8197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 242), keys8197, rep8197⟩

def keys8198 : List PatternKey := [⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (target9930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 243) =
    some keys8198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 243), keys8198, rep8198⟩

def keys8199 : List PatternKey := [⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 244) =
    some keys8199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 244), keys8199, rep8199⟩

def keys8200 : List PatternKey := [⟨7, 44015, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 245) =
    some keys8200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 245), keys8200, rep8200⟩

def keys8201 : List PatternKey := [⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 246) =
    some keys8201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 246), keys8201, rep8201⟩

def keys8202 : List PatternKey := [⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 247) =
    some keys8202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 247), keys8202, rep8202⟩

def keys8203 : List PatternKey := [⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 248) =
    some keys8203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 248), keys8203, rep8203⟩

def keys8204 : List PatternKey := [⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 249) =
    some keys8204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 249), keys8204, rep8204⟩

def keys8205 : List PatternKey := [⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 250) =
    some keys8205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 250), keys8205, rep8205⟩

def keys8206 : List PatternKey := [⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 251) =
    some keys8206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 251), keys8206, rep8206⟩

def keys8207 : List PatternKey := [⟨7, 44015, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 252) =
    some keys8207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 252), keys8207, rep8207⟩

def keys8208 : List PatternKey := [⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 253) =
    some keys8208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 253), keys8208, rep8208⟩

def keys8209 : List PatternKey := [⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 254) =
    some keys8209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 254), keys8209, rep8209⟩

def keys8210 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 255) =
    some keys8210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 255), keys8210, rep8210⟩

def keys8211 : List PatternKey := [⟨7, 43894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 256) =
    some keys8211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 256), keys8211, rep8211⟩

def keys8212 : List PatternKey := [⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 257) =
    some keys8212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 257), keys8212, rep8212⟩

def keys8213 : List PatternKey := [⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 258) =
    some keys8213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 258), keys8213, rep8213⟩

def keys8214 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 259) =
    some keys8214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 259), keys8214, rep8214⟩

def keys8215 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 260) =
    some keys8215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 260), keys8215, rep8215⟩

def keys8216 : List PatternKey := [⟨7, 43894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 261) =
    some keys8216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 261), keys8216, rep8216⟩

def keys8217 : List PatternKey := [⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 262) =
    some keys8217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 262), keys8217, rep8217⟩

def keys8218 : List PatternKey := [⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 263) =
    some keys8218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 263), keys8218, rep8218⟩

def keys8219 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 264) =
    some keys8219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 264), keys8219, rep8219⟩

def keys8220 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 265) =
    some keys8220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 265), keys8220, rep8220⟩

def keys8221 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 266) =
    some keys8221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 266), keys8221, rep8221⟩

def keys8222 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 267) =
    some keys8222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 267), keys8222, rep8222⟩

def keys8223 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 268) =
    some keys8223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 268), keys8223, rep8223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8192
