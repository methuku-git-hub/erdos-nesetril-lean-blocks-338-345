module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27296 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 169) =
    some keys27296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27296 keys27296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 169), keys27296, rep27296⟩

def keys27297 : List PatternKey := [⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 170) =
    some keys27297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27297 keys27297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 170), keys27297, rep27297⟩

def keys27298 : List PatternKey := [⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 171) =
    some keys27298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27298 keys27298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 171), keys27298, rep27298⟩

def keys27299 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 172) =
    some keys27299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27299 keys27299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 172), keys27299, rep27299⟩

def keys27300 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 173) =
    some keys27300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27300 keys27300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 173), keys27300, rep27300⟩

def keys27301 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 174) =
    some keys27301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27301 keys27301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 174), keys27301, rep27301⟩

def keys27302 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 175) =
    some keys27302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27302 keys27302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 175), keys27302, rep27302⟩

def keys27303 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 176) =
    some keys27303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27303 keys27303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 176), keys27303, rep27303⟩

def keys27304 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 177) =
    some keys27304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27304 keys27304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 177), keys27304, rep27304⟩

def keys27305 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 178) =
    some keys27305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27305 keys27305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 178), keys27305, rep27305⟩

def keys27306 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 179) =
    some keys27306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27306 keys27306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 179), keys27306, rep27306⟩

def keys27307 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 180) =
    some keys27307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27307 keys27307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 180), keys27307, rep27307⟩

def keys27308 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 181) =
    some keys27308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27308 keys27308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 181), keys27308, rep27308⟩

def keys27309 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 182) =
    some keys27309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27309 keys27309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 182), keys27309, rep27309⟩

def keys27310 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 183) =
    some keys27310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27310 keys27310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 183), keys27310, rep27310⟩

def keys27311 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 184) =
    some keys27311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27311 keys27311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 184), keys27311, rep27311⟩

def keys27312 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 185) =
    some keys27312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27312 keys27312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 185), keys27312, rep27312⟩

def keys27313 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 186) =
    some keys27313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27313 keys27313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 186), keys27313, rep27313⟩

def keys27314 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 187) =
    some keys27314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27314 keys27314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 187), keys27314, rep27314⟩

def keys27315 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 188) =
    some keys27315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27315 keys27315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 188), keys27315, rep27315⟩

def keys27316 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 189) =
    some keys27316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27316 keys27316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 189), keys27316, rep27316⟩

def keys27317 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 190) =
    some keys27317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27317 keys27317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 190), keys27317, rep27317⟩

def keys27318 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 191) =
    some keys27318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27318 keys27318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 191), keys27318, rep27318⟩

def keys27319 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 192) =
    some keys27319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27319 keys27319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 192), keys27319, rep27319⟩

def keys27320 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 193) =
    some keys27320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27320 keys27320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 193), keys27320, rep27320⟩

def keys27321 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 194) =
    some keys27321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27321 keys27321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 194), keys27321, rep27321⟩

def keys27322 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 195) =
    some keys27322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27322 keys27322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 195), keys27322, rep27322⟩

def keys27323 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 196) =
    some keys27323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27323 keys27323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 196), keys27323, rep27323⟩

def keys27324 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 197) =
    some keys27324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27324 keys27324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 197), keys27324, rep27324⟩

def keys27325 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 198) =
    some keys27325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27325 keys27325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 198), keys27325, rep27325⟩

def keys27326 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 199) =
    some keys27326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27326 keys27326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 199), keys27326, rep27326⟩

def keys27327 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 200) =
    some keys27327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27327 keys27327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 200), keys27327, rep27327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27296, representative27297, representative27298, representative27299, representative27300, representative27301, representative27302, representative27303, representative27304, representative27305, representative27306, representative27307, representative27308, representative27309, representative27310, representative27311, representative27312, representative27313, representative27314, representative27315, representative27316, representative27317, representative27318, representative27319, representative27320, representative27321, representative27322, representative27323, representative27324, representative27325, representative27326, representative27327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27296
