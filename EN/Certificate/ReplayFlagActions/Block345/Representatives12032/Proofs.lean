module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12032 : List PatternKey := [⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 177) =
    some keys12032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12032 keys12032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 177), keys12032, rep12032⟩

def keys12033 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep12033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 178) =
    some keys12033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12033 keys12033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 178), keys12033, rep12033⟩

def keys12034 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 179) =
    some keys12034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12034 keys12034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 179), keys12034, rep12034⟩

def keys12035 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep12035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys12035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12035 keys12035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys12035, rep12035⟩

def keys12036 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep12036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 181) =
    some keys12036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12036 keys12036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 181), keys12036, rep12036⟩

def keys12037 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep12037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys12037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12037 keys12037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys12037, rep12037⟩

def keys12038 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys12038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12038 keys12038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys12038, rep12038⟩

def keys12039 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep12039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys12039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12039 keys12039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys12039, rep12039⟩

def keys12040 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep12040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys12040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12040 keys12040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys12040, rep12040⟩

def keys12041 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 186) =
    some keys12041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12041 keys12041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 186), keys12041, rep12041⟩

def keys12042 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys12042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12042 keys12042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys12042, rep12042⟩

def keys12043 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys12043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12043 keys12043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys12043, rep12043⟩

def keys12044 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 189) =
    some keys12044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12044 keys12044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 189), keys12044, rep12044⟩

def keys12045 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys12045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12045 keys12045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys12045, rep12045⟩

def keys12046 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys12046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12046 keys12046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys12046, rep12046⟩

def keys12047 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys12047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12047 keys12047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys12047, rep12047⟩

def keys12048 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys12048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12048 keys12048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys12048, rep12048⟩

def keys12049 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys12049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12049 keys12049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys12049, rep12049⟩

def keys12050 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 195) =
    some keys12050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12050 keys12050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 195), keys12050, rep12050⟩

def keys12051 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys12051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12051 keys12051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys12051, rep12051⟩

def keys12052 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys12052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12052 keys12052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys12052, rep12052⟩

def keys12053 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 198) =
    some keys12053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12053 keys12053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 198), keys12053, rep12053⟩

def keys12054 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys12054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12054 keys12054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys12054, rep12054⟩

def keys12055 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep12055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys12055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12055 keys12055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys12055, rep12055⟩

def keys12056 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys12056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12056 keys12056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys12056, rep12056⟩

def keys12057 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys12057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12057 keys12057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys12057, rep12057⟩

def keys12058 : List PatternKey := [⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep12058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys12058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12058 keys12058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys12058, rep12058⟩

def keys12059 : List PatternKey := [⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys12059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12059 keys12059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys12059, rep12059⟩

def keys12060 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 205) =
    some keys12060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12060 keys12060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 205), keys12060, rep12060⟩

def keys12061 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys12061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12061 keys12061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys12061, rep12061⟩

def keys12062 : List PatternKey := [⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys12062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12062 keys12062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys12062, rep12062⟩

def keys12063 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys12063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12063 keys12063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys12063, rep12063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12032
