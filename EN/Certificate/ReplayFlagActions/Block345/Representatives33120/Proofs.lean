module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33120 : List PatternKey := [⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove718), (target19087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1459)]

theorem rep33120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 313) =
    some keys33120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 311) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33120 keys33120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 313), keys33120, rep33120⟩

def keys33121 : List PatternKey := [⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove718), (target19107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1459)]

theorem rep33121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 314, blockIndex 315) =
    some keys33121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 314) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33121 keys33121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 314, blockIndex 315), keys33121, rep33121⟩

def keys33122 : List PatternKey := [⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 316) =
    some keys33122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33122 keys33122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 316), keys33122, rep33122⟩

def keys33123 : List PatternKey := [⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 317) =
    some keys33123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33123 keys33123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 317), keys33123, rep33123⟩

def keys33124 : List PatternKey := [⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 318) =
    some keys33124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33124 keys33124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 318), keys33124, rep33124⟩

def keys33125 : List PatternKey := [⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 319) =
    some keys33125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33125 keys33125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 319), keys33125, rep33125⟩

def keys33126 : List PatternKey := [⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 320) =
    some keys33126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33126 keys33126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 320), keys33126, rep33126⟩

def keys33127 : List PatternKey := [⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 321) =
    some keys33127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33127 keys33127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 321), keys33127, rep33127⟩

def keys33128 : List PatternKey := [⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 322) =
    some keys33128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33128 keys33128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 322), keys33128, rep33128⟩

def keys33129 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove721), (target19558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 323) =
    some keys33129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33129 keys33129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 323), keys33129, rep33129⟩

def keys33130 : List PatternKey := [⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 324) =
    some keys33130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33130 keys33130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 324), keys33130, rep33130⟩

def keys33131 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 325) =
    some keys33131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33131 keys33131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 325), keys33131, rep33131⟩

def keys33132 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (target19546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 326) =
    some keys33132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33132 keys33132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 326), keys33132, rep33132⟩

def keys33133 : List PatternKey := [⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 327) =
    some keys33133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33133 keys33133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 327), keys33133, rep33133⟩

def keys33134 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 328) =
    some keys33134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33134 keys33134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 328), keys33134, rep33134⟩

def keys33135 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 329) =
    some keys33135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33135 keys33135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 329), keys33135, rep33135⟩

def keys33136 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 330) =
    some keys33136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33136 keys33136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 330), keys33136, rep33136⟩

def keys33137 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 331) =
    some keys33137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33137 keys33137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 331), keys33137, rep33137⟩

def keys33138 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 332) =
    some keys33138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33138 keys33138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 332), keys33138, rep33138⟩

def keys33139 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 333) =
    some keys33139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33139 keys33139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 333), keys33139, rep33139⟩

def keys33140 : List PatternKey := [⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 334) =
    some keys33140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33140 keys33140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 334), keys33140, rep33140⟩

def keys33141 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 335) =
    some keys33141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33141 keys33141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 335), keys33141, rep33141⟩

def keys33142 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 336) =
    some keys33142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33142 keys33142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 336), keys33142, rep33142⟩

def keys33143 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 337) =
    some keys33143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33143 keys33143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 337), keys33143, rep33143⟩

def keys33144 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (target19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 338) =
    some keys33144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33144 keys33144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 338), keys33144, rep33144⟩

def keys33145 : List PatternKey := [⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 318) =
    some keys33145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33145 keys33145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 318), keys33145, rep33145⟩

def keys33146 : List PatternKey := [⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 319) =
    some keys33146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33146 keys33146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 319), keys33146, rep33146⟩

def keys33147 : List PatternKey := [⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 320) =
    some keys33147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33147 keys33147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 320), keys33147, rep33147⟩

def keys33148 : List PatternKey := [⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (target19562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 321) =
    some keys33148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33148 keys33148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 321), keys33148, rep33148⟩

def keys33149 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (target19536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 322) =
    some keys33149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33149 keys33149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 322), keys33149, rep33149⟩

def keys33150 : List PatternKey := [⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove721), (target19563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 323) =
    some keys33150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33150 keys33150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 323), keys33150, rep33150⟩

def keys33151 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove724), (target19537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 324) =
    some keys33151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33151 keys33151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 324), keys33151, rep33151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33120, representative33121, representative33122, representative33123, representative33124, representative33125, representative33126, representative33127, representative33128, representative33129, representative33130, representative33131, representative33132, representative33133, representative33134, representative33135, representative33136, representative33137, representative33138, representative33139, representative33140, representative33141, representative33142, representative33143, representative33144, representative33145, representative33146, representative33147, representative33148, representative33149, representative33150, representative33151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33120
