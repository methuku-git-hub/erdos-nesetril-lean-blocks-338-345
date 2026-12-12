module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19040 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 173) =
    some keys19040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19040 keys19040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 173), keys19040, rep19040⟩

def keys19041 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep19041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 174) =
    some keys19041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19041 keys19041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 174), keys19041, rep19041⟩

def keys19042 : List PatternKey := [⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 175) =
    some keys19042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19042 keys19042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 175), keys19042, rep19042⟩

def keys19043 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep19043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 176) =
    some keys19043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19043 keys19043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 176), keys19043, rep19043⟩

def keys19044 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 177) =
    some keys19044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19044 keys19044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 177), keys19044, rep19044⟩

def keys19045 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep19045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 178) =
    some keys19045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19045 keys19045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 178), keys19045, rep19045⟩

def keys19046 : List PatternKey := [⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep19046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 179) =
    some keys19046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19046 keys19046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 179), keys19046, rep19046⟩

def keys19047 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep19047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 180) =
    some keys19047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19047 keys19047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 180), keys19047, rep19047⟩

def keys19048 : List PatternKey := [⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 181) =
    some keys19048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19048 keys19048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 181), keys19048, rep19048⟩

def keys19049 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep19049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 182) =
    some keys19049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19049 keys19049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 182), keys19049, rep19049⟩

def keys19050 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 183) =
    some keys19050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19050 keys19050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 183), keys19050, rep19050⟩

def keys19051 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses19051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep19051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 184) =
    some keys19051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19051 keys19051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 184), keys19051, rep19051⟩

def keys19052 : List PatternKey := [⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 185) =
    some keys19052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19052 keys19052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 185), keys19052, rep19052⟩

def keys19053 : List PatternKey := [⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep19053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 186) =
    some keys19053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19053 keys19053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 186), keys19053, rep19053⟩

def keys19054 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove989)]

theorem rep19054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 187) =
    some keys19054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19054 keys19054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 187), keys19054, rep19054⟩

def keys19055 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep19055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 188) =
    some keys19055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19055 keys19055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 188), keys19055, rep19055⟩

def keys19056 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep19056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 189) =
    some keys19056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19056 keys19056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 189), keys19056, rep19056⟩

def keys19057 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove997)]

theorem rep19057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 190) =
    some keys19057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19057 keys19057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 190), keys19057, rep19057⟩

def keys19058 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove992)]

theorem rep19058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 191) =
    some keys19058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19058 keys19058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 191), keys19058, rep19058⟩

def keys19059 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep19059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 192) =
    some keys19059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19059 keys19059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 192), keys19059, rep19059⟩

def keys19060 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep19060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 193) =
    some keys19060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19060 keys19060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 193), keys19060, rep19060⟩

def keys19061 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove991)]

theorem rep19061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 194) =
    some keys19061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19061 keys19061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 194), keys19061, rep19061⟩

def keys19062 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep19062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 195) =
    some keys19062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19062 keys19062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 195), keys19062, rep19062⟩

def keys19063 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 196) =
    some keys19063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19063 keys19063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 196), keys19063, rep19063⟩

def keys19064 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 197) =
    some keys19064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19064 keys19064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 197), keys19064, rep19064⟩

def keys19065 : List PatternKey := [⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 198) =
    some keys19065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19065 keys19065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 198), keys19065, rep19065⟩

def keys19066 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 199) =
    some keys19066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19066 keys19066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 199), keys19066, rep19066⟩

def keys19067 : List PatternKey := [⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 200) =
    some keys19067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19067 keys19067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 200), keys19067, rep19067⟩

def keys19068 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 201) =
    some keys19068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19068 keys19068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 201), keys19068, rep19068⟩

def keys19069 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 202) =
    some keys19069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19069 keys19069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 202), keys19069, rep19069⟩

def keys19070 : List PatternKey := [⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 203) =
    some keys19070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19070 keys19070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 203), keys19070, rep19070⟩

def keys19071 : List PatternKey := [⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep19071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 204) =
    some keys19071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19071 keys19071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 204), keys19071, rep19071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19040, representative19041, representative19042, representative19043, representative19044, representative19045, representative19046, representative19047, representative19048, representative19049, representative19050, representative19051, representative19052, representative19053, representative19054, representative19055, representative19056, representative19057, representative19058, representative19059, representative19060, representative19061, representative19062, representative19063, representative19064, representative19065, representative19066, representative19067, representative19068, representative19069, representative19070, representative19071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19040
