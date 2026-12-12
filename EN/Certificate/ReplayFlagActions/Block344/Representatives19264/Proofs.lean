module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19264 : List PatternKey := [⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 178) =
    some keys19264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19264 keys19264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 178), keys19264, rep19264⟩

def keys19265 : List PatternKey := [⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 179) =
    some keys19265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19265 keys19265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 179), keys19265, rep19265⟩

def keys19266 : List PatternKey := [⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 180) =
    some keys19266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19266 keys19266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 180), keys19266, rep19266⟩

def keys19267 : List PatternKey := [⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 181) =
    some keys19267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19267 keys19267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 181), keys19267, rep19267⟩

def keys19268 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 182) =
    some keys19268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19268 keys19268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 182), keys19268, rep19268⟩

def keys19269 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 183) =
    some keys19269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19269 keys19269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 183), keys19269, rep19269⟩

def keys19270 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 184) =
    some keys19270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19270 keys19270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 184), keys19270, rep19270⟩

def keys19271 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 185) =
    some keys19271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19271 keys19271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 185), keys19271, rep19271⟩

def keys19272 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 186) =
    some keys19272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19272 keys19272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 186), keys19272, rep19272⟩

def keys19273 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 187) =
    some keys19273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19273 keys19273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 187), keys19273, rep19273⟩

def keys19274 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 188) =
    some keys19274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19274 keys19274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 188), keys19274, rep19274⟩

def keys19275 : List PatternKey := [⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 189) =
    some keys19275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19275 keys19275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 189), keys19275, rep19275⟩

def keys19276 : List PatternKey := [⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 190) =
    some keys19276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19276 keys19276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 190), keys19276, rep19276⟩

def keys19277 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 191) =
    some keys19277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19277 keys19277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 191), keys19277, rep19277⟩

def keys19278 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 192) =
    some keys19278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19278 keys19278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 192), keys19278, rep19278⟩

def keys19279 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 193) =
    some keys19279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19279 keys19279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 193), keys19279, rep19279⟩

def keys19280 : List PatternKey := [⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 194) =
    some keys19280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19280 keys19280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 194), keys19280, rep19280⟩

def keys19281 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 195) =
    some keys19281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19281 keys19281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 195), keys19281, rep19281⟩

def keys19282 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 196) =
    some keys19282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19282 keys19282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 196), keys19282, rep19282⟩

def keys19283 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 197) =
    some keys19283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19283 keys19283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 197), keys19283, rep19283⟩

def keys19284 : List PatternKey := [⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 198) =
    some keys19284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19284 keys19284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 198), keys19284, rep19284⟩

def keys19285 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 199) =
    some keys19285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19285 keys19285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 199), keys19285, rep19285⟩

def keys19286 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 200) =
    some keys19286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19286 keys19286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 200), keys19286, rep19286⟩

def keys19287 : List PatternKey := [⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 201) =
    some keys19287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19287 keys19287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 201), keys19287, rep19287⟩

def keys19288 : List PatternKey := [⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 202) =
    some keys19288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19288 keys19288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 202), keys19288, rep19288⟩

def keys19289 : List PatternKey := [⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 203) =
    some keys19289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19289 keys19289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 203), keys19289, rep19289⟩

def keys19290 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 204) =
    some keys19290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19290 keys19290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 204), keys19290, rep19290⟩

def keys19291 : List PatternKey := [⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 205) =
    some keys19291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19291 keys19291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 205), keys19291, rep19291⟩

def keys19292 : List PatternKey := [⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 206) =
    some keys19292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19292 keys19292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 206), keys19292, rep19292⟩

def keys19293 : List PatternKey := [⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 207) =
    some keys19293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19293 keys19293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 207), keys19293, rep19293⟩

def keys19294 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 208) =
    some keys19294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19294 keys19294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 208), keys19294, rep19294⟩

def keys19295 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 209) =
    some keys19295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19295 keys19295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 209), keys19295, rep19295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19264
