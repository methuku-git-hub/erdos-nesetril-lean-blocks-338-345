module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28224 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 177) =
    some keys28224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28224 keys28224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 177), keys28224, rep28224⟩

def keys28225 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 178) =
    some keys28225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28225 keys28225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 178), keys28225, rep28225⟩

def keys28226 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 179) =
    some keys28226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28226 keys28226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 179), keys28226, rep28226⟩

def keys28227 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 180) =
    some keys28227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28227 keys28227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 180), keys28227, rep28227⟩

def keys28228 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 181) =
    some keys28228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28228 keys28228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 181), keys28228, rep28228⟩

def keys28229 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 182) =
    some keys28229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28229 keys28229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 182), keys28229, rep28229⟩

def keys28230 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 183) =
    some keys28230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28230 keys28230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 183), keys28230, rep28230⟩

def keys28231 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 184) =
    some keys28231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28231 keys28231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 184), keys28231, rep28231⟩

def keys28232 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 185) =
    some keys28232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28232 keys28232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 185), keys28232, rep28232⟩

def keys28233 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 186) =
    some keys28233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28233 keys28233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 186), keys28233, rep28233⟩

def keys28234 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 187) =
    some keys28234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28234 keys28234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 187), keys28234, rep28234⟩

def keys28235 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 188) =
    some keys28235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28235 keys28235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 188), keys28235, rep28235⟩

def keys28236 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 189) =
    some keys28236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28236 keys28236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 189), keys28236, rep28236⟩

def keys28237 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 190) =
    some keys28237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28237 keys28237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 190), keys28237, rep28237⟩

def keys28238 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 191) =
    some keys28238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28238 keys28238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 191), keys28238, rep28238⟩

def keys28239 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 192) =
    some keys28239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28239 keys28239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 192), keys28239, rep28239⟩

def keys28240 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 193) =
    some keys28240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28240 keys28240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 193), keys28240, rep28240⟩

def keys28241 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 194) =
    some keys28241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28241 keys28241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 194), keys28241, rep28241⟩

def keys28242 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 195) =
    some keys28242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28242 keys28242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 195), keys28242, rep28242⟩

def keys28243 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 196) =
    some keys28243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28243 keys28243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 196), keys28243, rep28243⟩

def keys28244 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 197) =
    some keys28244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28244 keys28244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 197), keys28244, rep28244⟩

def keys28245 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 198) =
    some keys28245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28245 keys28245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 198), keys28245, rep28245⟩

def keys28246 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 199) =
    some keys28246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28246 keys28246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 199), keys28246, rep28246⟩

def keys28247 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 200) =
    some keys28247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28247 keys28247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 200), keys28247, rep28247⟩

def keys28248 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 201) =
    some keys28248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28248 keys28248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 201), keys28248, rep28248⟩

def keys28249 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 202) =
    some keys28249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28249 keys28249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 202), keys28249, rep28249⟩

def keys28250 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 203) =
    some keys28250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28250 keys28250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 203), keys28250, rep28250⟩

def keys28251 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 204) =
    some keys28251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28251 keys28251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 204), keys28251, rep28251⟩

def keys28252 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 205) =
    some keys28252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28252 keys28252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 205), keys28252, rep28252⟩

def keys28253 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 206) =
    some keys28253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28253 keys28253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 206), keys28253, rep28253⟩

def keys28254 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 207) =
    some keys28254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28254 keys28254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 207), keys28254, rep28254⟩

def keys28255 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 208) =
    some keys28255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28255 keys28255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 208), keys28255, rep28255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28224, representative28225, representative28226, representative28227, representative28228, representative28229, representative28230, representative28231, representative28232, representative28233, representative28234, representative28235, representative28236, representative28237, representative28238, representative28239, representative28240, representative28241, representative28242, representative28243, representative28244, representative28245, representative28246, representative28247, representative28248, representative28249, representative28250, representative28251, representative28252, representative28253, representative28254, representative28255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28224
