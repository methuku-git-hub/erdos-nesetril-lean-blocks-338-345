module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33184 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 328) =
    some keys33184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33184 keys33184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 328), keys33184, rep33184⟩

def keys33185 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 329) =
    some keys33185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33185 keys33185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 329), keys33185, rep33185⟩

def keys33186 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 330) =
    some keys33186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33186 keys33186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 330), keys33186, rep33186⟩

def keys33187 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 331) =
    some keys33187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33187 keys33187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 331), keys33187, rep33187⟩

def keys33188 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 332) =
    some keys33188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33188 keys33188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 332), keys33188, rep33188⟩

def keys33189 : List PatternKey := [⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 333) =
    some keys33189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33189 keys33189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 333), keys33189, rep33189⟩

def keys33190 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 334) =
    some keys33190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33190 keys33190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 334), keys33190, rep33190⟩

def keys33191 : List PatternKey := [⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 335) =
    some keys33191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33191 keys33191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 335), keys33191, rep33191⟩

def keys33192 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 336) =
    some keys33192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33192 keys33192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 336), keys33192, rep33192⟩

def keys33193 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 337) =
    some keys33193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33193 keys33193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 337), keys33193, rep33193⟩

def keys33194 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 338) =
    some keys33194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33194 keys33194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 338), keys33194, rep33194⟩

def keys33195 : List PatternKey := [⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove726), (target19530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 322) =
    some keys33195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33195 keys33195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 322), keys33195, rep33195⟩

def keys33196 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove723), (target19540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 323) =
    some keys33196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33196 keys33196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 323), keys33196, rep33196⟩

def keys33197 : List PatternKey := [⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (target19531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 324) =
    some keys33197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33197 keys33197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 324), keys33197, rep33197⟩

def keys33198 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (target19532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 325) =
    some keys33198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33198 keys33198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 325), keys33198, rep33198⟩

def keys33199 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (target19533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 326) =
    some keys33199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33199 keys33199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 326), keys33199, rep33199⟩

def keys33200 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 327) =
    some keys33200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33200 keys33200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 327), keys33200, rep33200⟩

def keys33201 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 328) =
    some keys33201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33201 keys33201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 328), keys33201, rep33201⟩

def keys33202 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 329) =
    some keys33202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33202 keys33202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 329), keys33202, rep33202⟩

def keys33203 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 330) =
    some keys33203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33203 keys33203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 330), keys33203, rep33203⟩

def keys33204 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 331) =
    some keys33204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33204 keys33204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 331), keys33204, rep33204⟩

def keys33205 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 332) =
    some keys33205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33205 keys33205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 332), keys33205, rep33205⟩

def keys33206 : List PatternKey := [⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 333) =
    some keys33206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33206 keys33206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 333), keys33206, rep33206⟩

def keys33207 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 334) =
    some keys33207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33207 keys33207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 334), keys33207, rep33207⟩

def keys33208 : List PatternKey := [⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 335) =
    some keys33208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33208 keys33208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 335), keys33208, rep33208⟩

def keys33209 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 336) =
    some keys33209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33209 keys33209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 336), keys33209, rep33209⟩

def keys33210 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (target19590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 337) =
    some keys33210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33210 keys33210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 337), keys33210, rep33210⟩

def keys33211 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (target19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 338) =
    some keys33211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33211 keys33211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 338), keys33211, rep33211⟩

def keys33212 : List PatternKey := [⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove726), (target19543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 325) =
    some keys33212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33212 keys33212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 325), keys33212, rep33212⟩

def keys33213 : List PatternKey := [⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (target19544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 326) =
    some keys33213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33213 keys33213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 326), keys33213, rep33213⟩

def keys33214 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 327) =
    some keys33214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33214 keys33214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 327), keys33214, rep33214⟩

def keys33215 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (target19604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 328) =
    some keys33215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33215 keys33215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 328), keys33215, rep33215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33184, representative33185, representative33186, representative33187, representative33188, representative33189, representative33190, representative33191, representative33192, representative33193, representative33194, representative33195, representative33196, representative33197, representative33198, representative33199, representative33200, representative33201, representative33202, representative33203, representative33204, representative33205, representative33206, representative33207, representative33208, representative33209, representative33210, representative33211, representative33212, representative33213, representative33214, representative33215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33184
