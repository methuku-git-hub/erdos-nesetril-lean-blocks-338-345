module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4288 : List PatternKey := [⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 182) =
    some keys4288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 182), keys4288, rep4288⟩

def keys4289 : List PatternKey := [⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 183) =
    some keys4289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 183), keys4289, rep4289⟩

def keys4290 : List PatternKey := [⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 184) =
    some keys4290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 184), keys4290, rep4290⟩

def keys4291 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 185) =
    some keys4291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 185), keys4291, rep4291⟩

def keys4292 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 186) =
    some keys4292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 186), keys4292, rep4292⟩

def keys4293 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 187) =
    some keys4293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 187), keys4293, rep4293⟩

def keys4294 : List PatternKey := [⟨6, 5950, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 188) =
    some keys4294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 188), keys4294, rep4294⟩

def keys4295 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 189) =
    some keys4295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 189), keys4295, rep4295⟩

def keys4296 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 190) =
    some keys4296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 190), keys4296, rep4296⟩

def keys4297 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 191) =
    some keys4297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 191), keys4297, rep4297⟩

def keys4298 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 192) =
    some keys4298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 192), keys4298, rep4298⟩

def keys4299 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 193) =
    some keys4299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 193), keys4299, rep4299⟩

def keys4300 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 194) =
    some keys4300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 194), keys4300, rep4300⟩

def keys4301 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 195) =
    some keys4301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 195), keys4301, rep4301⟩

def keys4302 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 196) =
    some keys4302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 196), keys4302, rep4302⟩

def keys4303 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 197) =
    some keys4303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 197), keys4303, rep4303⟩

def keys4304 : List PatternKey := [⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 198) =
    some keys4304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 198), keys4304, rep4304⟩

def keys4305 : List PatternKey := [⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 199) =
    some keys4305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 199), keys4305, rep4305⟩

def keys4306 : List PatternKey := [⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 200) =
    some keys4306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 200), keys4306, rep4306⟩

def keys4307 : List PatternKey := [⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys4307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys4307, rep4307⟩

def keys4308 : List PatternKey := [⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys4308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys4308, rep4308⟩

def keys4309 : List PatternKey := [⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 203) =
    some keys4309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 203), keys4309, rep4309⟩

def keys4310 : List PatternKey := [⟨6, 2014, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys4310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys4310, rep4310⟩

def keys4311 : List PatternKey := [⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys4311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys4311, rep4311⟩

def keys4312 : List PatternKey := [⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys4312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys4312, rep4312⟩

def keys4313 : List PatternKey := [⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 207) =
    some keys4313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 207), keys4313, rep4313⟩

def keys4314 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 208) =
    some keys4314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 208), keys4314, rep4314⟩

def keys4315 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 209) =
    some keys4315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 209), keys4315, rep4315⟩

def keys4316 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 210) =
    some keys4316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 210), keys4316, rep4316⟩

def keys4317 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 211) =
    some keys4317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 211), keys4317, rep4317⟩

def keys4318 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 212) =
    some keys4318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 212), keys4318, rep4318⟩

def keys4319 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 213) =
    some keys4319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 213), keys4319, rep4319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4288
