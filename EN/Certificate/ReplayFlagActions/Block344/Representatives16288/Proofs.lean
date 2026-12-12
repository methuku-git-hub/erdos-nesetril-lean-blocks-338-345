module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16288 : List PatternKey := [⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 153) =
    some keys16288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16288 keys16288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 153), keys16288, rep16288⟩

def keys16289 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 154) =
    some keys16289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16289 keys16289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 154), keys16289, rep16289⟩

def keys16290 : List PatternKey := [⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 155) =
    some keys16290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16290 keys16290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 155), keys16290, rep16290⟩

def keys16291 : List PatternKey := [⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 156) =
    some keys16291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16291 keys16291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 156), keys16291, rep16291⟩

def keys16292 : List PatternKey := [⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 157) =
    some keys16292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16292 keys16292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 157), keys16292, rep16292⟩

def keys16293 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 158) =
    some keys16293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16293 keys16293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 158), keys16293, rep16293⟩

def keys16294 : List PatternKey := [⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 159) =
    some keys16294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16294 keys16294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 159), keys16294, rep16294⟩

def keys16295 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 160) =
    some keys16295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16295 keys16295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 160), keys16295, rep16295⟩

def keys16296 : List PatternKey := [⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 161) =
    some keys16296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16296 keys16296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 161), keys16296, rep16296⟩

def keys16297 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 162) =
    some keys16297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16297 keys16297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 162), keys16297, rep16297⟩

def keys16298 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 163) =
    some keys16298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16298 keys16298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 163), keys16298, rep16298⟩

def keys16299 : List PatternKey := [⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 164) =
    some keys16299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16299 keys16299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 164), keys16299, rep16299⟩

def keys16300 : List PatternKey := [⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 165) =
    some keys16300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16300 keys16300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 165), keys16300, rep16300⟩

def keys16301 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 166) =
    some keys16301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16301 keys16301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 166), keys16301, rep16301⟩

def keys16302 : List PatternKey := [⟨7, 48701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 167) =
    some keys16302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16302 keys16302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 167), keys16302, rep16302⟩

def keys16303 : List PatternKey := [⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 168) =
    some keys16303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16303 keys16303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 168), keys16303, rep16303⟩

def keys16304 : List PatternKey := [⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 169) =
    some keys16304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16304 keys16304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 169), keys16304, rep16304⟩

def keys16305 : List PatternKey := [⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 170) =
    some keys16305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16305 keys16305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 170), keys16305, rep16305⟩

def keys16306 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 171) =
    some keys16306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16306 keys16306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 171), keys16306, rep16306⟩

def keys16307 : List PatternKey := [⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 172) =
    some keys16307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16307 keys16307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 172), keys16307, rep16307⟩

def keys16308 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 173) =
    some keys16308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16308 keys16308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 173), keys16308, rep16308⟩

def keys16309 : List PatternKey := [⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 174) =
    some keys16309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16309 keys16309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 174), keys16309, rep16309⟩

def keys16310 : List PatternKey := [⟨7, 113977, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 175) =
    some keys16310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16310 keys16310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 175), keys16310, rep16310⟩

def keys16311 : List PatternKey := [⟨7, 113977, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 176) =
    some keys16311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16311 keys16311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 176), keys16311, rep16311⟩

def keys16312 : List PatternKey := [⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 177) =
    some keys16312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16312 keys16312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 177), keys16312, rep16312⟩

def keys16313 : List PatternKey := [⟨7, 113977, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep16313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 178) =
    some keys16313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16313 keys16313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 178), keys16313, rep16313⟩

def keys16314 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 179) =
    some keys16314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16314 keys16314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 179), keys16314, rep16314⟩

def keys16315 : List PatternKey := [⟨7, 113977, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep16315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 180) =
    some keys16315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16315 keys16315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 180), keys16315, rep16315⟩

def keys16316 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 181) =
    some keys16316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16316 keys16316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 181), keys16316, rep16316⟩

def keys16317 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 182) =
    some keys16317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16317 keys16317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 182), keys16317, rep16317⟩

def keys16318 : List PatternKey := [⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 183) =
    some keys16318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16318 keys16318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 183), keys16318, rep16318⟩

def keys16319 : List PatternKey := [⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 184) =
    some keys16319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16319 keys16319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 184), keys16319, rep16319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16288, representative16289, representative16290, representative16291, representative16292, representative16293, representative16294, representative16295, representative16296, representative16297, representative16298, representative16299, representative16300, representative16301, representative16302, representative16303, representative16304, representative16305, representative16306, representative16307, representative16308, representative16309, representative16310, representative16311, representative16312, representative16313, representative16314, representative16315, representative16316, representative16317, representative16318, representative16319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16288
